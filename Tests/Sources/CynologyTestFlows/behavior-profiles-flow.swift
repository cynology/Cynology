import Cynology
import Testing

extension CynologyTestSuite {
    static let behaviorProfilesSuite = TestSuite(
        "problems.profiles",
        title: "Every problem is described on the neutral axes, and every relation rests on a source",
        tags: [
            "cynology",
            "problems",
        ]
    ) {
        Test("every problem has a life stage, and its profile is consistent") {
            for problem in Behavior.Problem.allCases {
                let profile = problem.profile
                let id = problem.slug

                try Expect.true(!profile.stages.isEmpty, "profiles.\(id).stages")
                try Expect.equal(Set(profile.targets).count, profile.targets.count, "profiles.\(id).targets.unique")
                try Expect.equal(Set(profile.motives).count, profile.motives.count, "profiles.\(id).motives.unique")
                try Expect.equal(Set(profile.traits).count, profile.traits.count, "profiles.\(id).traits.unique")

                // emotion-driven: a motive to test, and a vet first when it starts suddenly
                if profile.standing == .emotional || profile.standing == .possible_disorder {
                    try Expect.true(!profile.motives.isEmpty, "profiles.\(id).motives")
                    try Expect.true(profile.flags.contains(.sudden_onset), "profiles.\(id).sudden-onset")
                }

                // a bite scale exactly where aggression is part of the picture
                try Expect.equal(
                    profile.severity.contains(.bite_injury),
                    profile.traits.contains(.aggressiveness),
                    "profiles.\(id).bite-scale"
                )

                // pain is a motive only with a flag that sends the dog to a vet
                if profile.motives.contains(.pain) {
                    try Expect.true(profile.flags.contains(.pain_on_handling), "profiles.\(id).pain-flag")
                }
            }
        }

        Test("every facet value is used, so none is decoration") {
            let profiles = Behavior.Problem.allCases.map(\.profile)

            for target in Behavior.Target.allCases {
                try Expect.true(profiles.contains { $0.targets.contains(target) }, "facets.target.\(target.rawValue)")
            }
            for motive in Behavior.Motive.allCases {
                try Expect.true(profiles.contains { $0.motives.contains(motive) }, "facets.motive.\(motive.rawValue)")
            }
            for trait in Behavior.Trait.allCases {
                try Expect.true(profiles.contains { $0.traits.contains(trait) }, "facets.trait.\(trait.rawValue)")
            }
            for stage in Behavior.LifeStage.allCases {
                try Expect.true(profiles.contains { $0.stages.contains(stage) }, "facets.stage.\(stage.rawValue)")
            }
            for flag in Behavior.MedicalFlag.allCases {
                try Expect.true(profiles.contains { $0.flags.contains(flag) }, "facets.flag.\(flag.rawValue)")
                try Expect.true(!flag.basis.isEmpty, "facets.flag.\(flag.rawValue).basis")
            }
        }

        Test("relations are distinct pairs with a finding") {
            var seen = Set<Set<String>>()

            for relation in Behavior.Relation.all {
                let pair: Set<String> = [relation.first.slug, relation.second.slug]

                try Expect.equal(pair.count, 2, "relations.\(relation.first.slug).self")
                try Expect.true(seen.insert(pair).inserted, "relations.\(pair.sorted().joined(separator: "+")).duplicate")
                try Expect.true(relation.finding.count >= 20, "relations.\(pair.sorted().joined(separator: "+")).finding")
            }

            let problem = Behavior.Problem.angst(.verlatingsangst)
            try Expect.equal(
                Set(problem.related.compactMap { $0.other(than: problem)?.slug }),
                ["angst", "vuurwerkangst", "overprikkeling"],
                "relations.verlatingsangst.both-sides"
            )
        }

        Test("a relation rests on a catalogued source, or on a declared pending one") {
            let catalogue = CynologySources.index
            let dois = Set(CynologySources.all.compactMap { $0.data.normalizedDOI?.value })
            var pending: [String] = []

            for relation in Behavior.Relation.all {
                switch relation.basis {
                case .catalogued(let id):
                    try Expect.true(catalogue[id] != nil, "relations.basis.\(id).catalogued")
                case .pending(let doi):
                    pending.append(doi)
                    // once the study is catalogued, the relation must name it
                    try Expect.true(!dois.contains(doi.lowercased()), "relations.basis.\(doi).stale-pending")
                }
            }

            // Salonen et al. (2020), Scientific Reports: not in the catalogue yet
            try Expect.equal(pending, ["10.1038/s41598-020-59837-z"], "relations.basis.pending")
        }
    }
}
