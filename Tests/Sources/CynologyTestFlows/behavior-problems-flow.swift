import Cynology
import TestFlows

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

        Test("every problem has a goal: three distinct stages, phrased as a direction, not a result") {
            // words that turn a direction into a promise
            let promises = ["gegarandeerd", "garantie", "opgelost", "nooit meer", "altijd", "100%", "definitief", "voorgoed"]
            let titles = Behavior.Problem.allCases.map(\.goal.title)

            try Expect.equal(Set(titles).count, titles.count, "problems.goals.unique")

            for problem in Behavior.Problem.allCases {
                let goal = problem.goal
                let texts = [goal.title] + goal.stages

                try Expect.true(texts.allSatisfy { !$0.trimmingCharacters(in: .whitespaces).isEmpty }, "problems.\(problem.slug).goal.filled")
                try Expect.equal(Set(goal.stages).count, 3, "problems.\(problem.slug).goal.distinct")
                try Expect.true(goal.title != problem.label, "problems.\(problem.slug).goal.inverted")

                for text in texts {
                    let lower = text.lowercased()
                    for word in promises {
                        try Expect.false(lower.contains(word), "problems.\(problem.slug).goal.no-promise \(word)")
                    }
                    try Expect.false(text.hasSuffix("."), "problems.\(problem.slug).goal.no-period")
                }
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
