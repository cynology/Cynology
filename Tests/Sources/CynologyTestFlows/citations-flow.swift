import Cynology
import References
import TestFlows

extension CynologyTestSuite {
    static let citationsSuite = TestSuite(
        "sources.citations",
        title: "Hand-written lineage links agree with the fetched reference lists",
        tags: [
            "cynology",
            "citations",
            "lineages",
        ]
    ) {
        Test("every lineage link's basis is supported by the citation data") {
            let problems = CynologyLineages.all.flatMap { CynologyCitations.graph.audit($0) }

            try Expect.equal(
                problems.map(\.description),
                [],
                "citations.lineage-audit"
            )
        }

        Test("the audit flags undeclared exceptions and stale exemptions") {
            let lineage = ReferenceLineage(
                id: "probe",
                title: "probe",
                links: [
                    // Craske 2014 cites Lovibond 2000, not 2009.
                    .init(CynologySources.Learning.craske2014, .builds_on, CynologySources.Learning.lovibond2009),
                    // No DOI for Rescorla & Wagner (1972).
                    .init(CynologySources.Learning.pearce1980, .challenges, CynologySources.Learning.rescorla1972),
                    // Confirmed citation declared as conceptual.
                    .init(CynologySources.Learning.craske2014, .updates, CynologySources.Learning.craske2008,
                          basis: .conceptual("probe")),
                ]
            )

            let kinds = CynologyCitations.graph.audit(lineage).map(\.kind)

            try Expect.equal(
                kinds,
                [
                    .notCited,
                    .undecidable(.noDOI(CynologySources.Learning.rescorla1972.public_name_or_id)),
                    .staleExemption,
                ],
                "citations.audit-probe"
            )
        }

        Test("no two sources share a DOI") {
            var owners: [ReferenceDOI: [String]] = [:]

            for source in CynologySources.all {
                if let doi = source.data.normalizedDOI {
                    owners[doi, default: []].append(source.public_name_or_id)
                }
            }

            let shared = owners
                .filter { $0.value.count > 1 }
                .map { "\($0.key): \($0.value.sorted().joined(separator: ", "))" }
                .sorted()

            try Expect.equal(shared, [], "citations.duplicate-doi")
        }

        Test("the fetched table only names indexed works") {
            let stale = CynologyCitations.graph.cited.keys
                .filter { CynologySources.index[$0] == nil }
                .sorted()

            try Expect.equal(stale, [], "citations.stale-ids")
        }

        Test("cites and cited-by resolve by DOI and mirror each other") {
            let graph = CynologyCitations.graph
            let craske2014 = CynologySources.Learning.craske2014
            let craske2008 = CynologySources.Learning.craske2008

            try Expect.true(
                graph.cites(craske2014).contains { $0.public_name_or_id == craske2008.public_name_or_id },
                "citations.craske2014.cites.craske2008"
            )
            try Expect.true(
                graph.citedBy(craske2008).contains { $0.public_name_or_id == craske2014.public_name_or_id },
                "citations.craske2008.cited-by.craske2014"
            )
            try Expect.true(graph.edgeCount > 1000, "citations.edge-count")

            for source in CynologySources.all {
                for target in graph.cites(source) {
                    try Expect.true(
                        target.public_name_or_id != source.public_name_or_id,
                        "citations.\(source.public_name_or_id).self"
                    )
                    try Expect.true(
                        graph.citedBy(target).contains { $0.public_name_or_id == source.public_name_or_id },
                        "citations.\(source.public_name_or_id).mirror"
                    )
                }
            }
        }

        Test("DOIs normalize to one comparable form") {
            let forms = [
                "10.1016/J.BRAT.2014.04.006",
                "https://doi.org/10.1016/j.brat.2014.04.006",
                "http://dx.doi.org/10.1016/j.brat.2014.04.006",
                "doi: 10.1016/j.brat.2014.04.006.",
                "  10.1016/j.brat.2014.04.006 ",
            ]

            for form in forms {
                try Expect.equal(try ReferenceDOI(form).value, "10.1016/j.brat.2014.04.006", "doi.\(form)")
            }

            for bad in ["", "10.1/x", "11.1016/x", "10.1016/", "10.1016/a b", "https://example.com/10.1016/x"] {
                try Expect.throwsError("doi.invalid.\(bad)") {
                    _ = try ReferenceDOI(bad)
                }
            }
        }
    }
}
