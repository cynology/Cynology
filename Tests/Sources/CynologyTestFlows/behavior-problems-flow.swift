import Cynology
import Testing

extension CynologyTestSuite {
    static let behaviorProblemsSuite = TestSuite(
        "problems.catalog",
        title: "The behaviour problem catalog has one entry per id and covers every intent",
        tags: [
            "cynology",
            "problems",
        ]
    ) {
        Test("slugs are unique and round-trip") {
            let slugs = Behavior.Problem.allCases.map(\.slug)

            try Expect.equal(Set(slugs).count, slugs.count, "problems.slugs.unique")

            for problem in Behavior.Problem.allCases {
                try Expect.equal(Behavior.Problem(slug: problem.slug), problem, "problems.\(problem.slug).roundtrip")
            }
        }

        Test("labels are unique and every problem has symptoms and tags") {
            let labels = Behavior.Problem.allCases.map(\.label)

            try Expect.equal(Set(labels).count, labels.count, "problems.labels.unique")

            for problem in Behavior.Problem.allCases {
                try Expect.true(!problem.symptoms.isEmpty, "problems.\(problem.slug).symptoms")
                try Expect.true(!problem.tags.isEmpty, "problems.\(problem.slug).tags")
            }
        }

        Test("every intent has problems") {
            for intent in Behavior.Problem.Intent.allCases {
                try Expect.true(
                    Behavior.Problem.allCases.contains { $0.intent == intent },
                    "problems.intent.\(intent.rawValue)"
                )
            }
        }
    }
}
