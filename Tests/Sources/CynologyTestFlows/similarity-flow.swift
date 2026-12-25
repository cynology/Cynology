import Cynology
import References
import TestFlows

extension CynologyTestSuite {
    static let similaritySuite = TestSuite(
        "sources.similarity",
        title: "Related works rank the obvious neighbours first and are stable",
        tags: [
            "cynology",
            "similarity",
        ]
    ) {
        Test("every source has related works, never itself") {
            let similarity = ReferenceSimilarity(CynologySources.all)
            var empty: [String] = []

            for source in CynologySources.all {
                let related = similarity.related(to: source, limit: 5)

                if related.isEmpty {
                    empty.append(source.public_name_or_id)
                }

                try Expect.true(
                    !related.contains { $0.reference.public_name_or_id == source.public_name_or_id },
                    "similarity.\(source.public_name_or_id).self"
                )
            }

            try Expect.equal(empty, [], "similarity.empty")
        }

        Test("known neighbours rank in the top five") {
            let similarity = ReferenceSimilarity(CynologySources.all)

            func top(_ source: any ReferenceProviding) -> [String] {
                similarity.related(to: source, limit: 5).map { $0.reference.public_name_or_id }
            }

            try Expect.true(
                top(CynologySources.Emotion.berns2012).contains(CynologySources.Emotion.cook2014.public_name_or_id),
                "similarity.berns2012.cook2014"
            )
            try Expect.true(
                top(CynologySources.Emotion.phelps2005).contains(CynologySources.Emotion.ledoux2000.public_name_or_id),
                "similarity.phelps2005.ledoux2000"
            )
            try Expect.true(
                top(CynologySources.Learning.craske2014).contains(CynologySources.Learning.craske2008.public_name_or_id),
                "similarity.craske2014.craske2008"
            )
        }

        Test("ranking is deterministic and shared tags are reported") {
            let first = ReferenceSimilarity(CynologySources.all)
            let second = ReferenceSimilarity(CynologySources.all.reversed())
            let source = CynologySources.Learning.schroyens2017

            try Expect.equal(
                first.related(to: source, limit: 8).map { $0.reference.public_name_or_id },
                second.related(to: source, limit: 8).map { $0.reference.public_name_or_id },
                "similarity.order-independent"
            )

            for match in first.related(to: source, limit: 8) {
                try Expect.true(!match.sharedTagIDs.isEmpty, "similarity.shared.\(match.reference.public_name_or_id)")
            }
        }
    }
}
