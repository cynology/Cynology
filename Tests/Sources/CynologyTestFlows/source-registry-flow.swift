import Cynology
import Foundation
import References
import TestFlows

extension CynologyTestSuite {
    static let sourceRegistrySuite = TestSuite(
        "sources.registry",
        title: "Every source is registered once, under its own shelf, with an author-year id",
        tags: [
            "cynology",
            "sources",
        ]
    ) {
        Test("each shelf lists only types filed on that shelf") {
            for shelf in CynologyShelf.allCases {
                let sources = shelf.sources

                try Expect.true(!sources.isEmpty, "registry.\(shelf.rawValue).empty")

                for source in sources {
                    try Expect.equal(
                        filedShelf(of: source),
                        shelf,
                        "registry.\(source.public_name_or_id).shelf"
                    )
                }
            }
        }

        Test("an abstract is shown only for a catalogued source, under CC BY or CC0") {
            let ids = Set(CynologySources.all.map(\.public_name_or_id))
            try Expect.true(CynologyAbstracts.all.count >= 50, "abstracts.count \(CynologyAbstracts.all.count)")
            for (id, abstract) in CynologyAbstracts.all {
                try Expect.true(ids.contains(id), "abstracts.\(id).catalogued")
                try Expect.true(CynologyAbstracts.isOpen(abstract.licence), "abstracts.\(id).licence \(abstract.licence)")
                try Expect.true(abstract.text.count >= 80 && !abstract.text.contains("<jats:"), "abstracts.\(id).text")
            }
            try Expect.true(!CynologyAbstracts.isOpen("https://creativecommons.org/licenses/by-nc/4.0/"), "abstracts.non-commercial-refused")
        }
        Test("ids are unique and every id is in the index") {
            let ids = CynologySources.all.map { $0.public_name_or_id }

            try Expect.equal(Set(ids).count, ids.count, "registry.unique")
            try Expect.equal(CynologySources.index.count, ids.count, "registry.index")
            try Expect.true(ids.allSatisfy { $0.hasPrefix("cynology.") }, "registry.prefix")
        }

        Test("a person-authored id starts with the first author's family name") {
            var mismatches: [String] = []

            for source in CynologySources.all {
                guard let first = source.data.authors?.values.first,
                      first.given != nil,
                      let family = first.family
                else {
                    continue
                }

                let key = asciiKey(family)

                if !source.rawValue.hasPrefix(key) {
                    mismatches.append("\(source.rawValue) ← \(family)")
                }
            }

            try Expect.equal(mismatches, [], "registry.author-year")
        }

        Test("every author string parses into names") {
            let unparsed = CynologySources.all.filter { source in
                guard let authors = source.data.authors, authors.original != nil else {
                    return false
                }

                return authors.values.isEmpty
            }

            try Expect.equal(unparsed.map { $0.rawValue }, [], "registry.authors-parse")
        }
    }

    private static func filedShelf<Source: CynologySourceProviding>(
        of _: Source
    ) -> CynologyShelf {
        Source.shelf
    }

    private static func asciiKey(
        _ value: String
    ) -> String {
        value
            .folding(options: [.diacriticInsensitive, .caseInsensitive], locale: nil)
            .lowercased()
            .filter { $0 >= "a" && $0 <= "z" }
    }
}

extension CynologyTestSuite {
    static let lineageSuite = TestSuite(
        "sources.lineages",
        title: "Lineages lay out as timelines over registered sources",
        tags: [
            "cynology",
            "lineages",
        ]
    ) {
        Test("every lineage orders, lays out and links only indexed works") {
            for lineage in CynologyLineages.all {
                let layout = try lineage.layout()

                try Expect.equal(layout.rows.count, lineage.references.count, "lineage.\(lineage.id).rows")
                try Expect.equal(layout.routes.count, lineage.links.count, "lineage.\(lineage.id).routes")

                for reference in lineage.references {
                    try Expect.true(
                        CynologySources.index[reference.public_name_or_id] != nil,
                        "lineage.\(lineage.id).\(reference.rawValue).indexed"
                    )
                }
            }
        }

        Test("every link kind has a Dutch label") {
            for kind in ReferenceLinkKind.allCases {
                try Expect.true(CynologyLineages.dutchLinkLabels[kind] != nil, "lineage.label.\(kind.rawValue)")
            }
        }
    }
}
