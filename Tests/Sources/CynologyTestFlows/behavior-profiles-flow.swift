import Cynology
import TestFlows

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

        Test("every complaint has an English label and a fixed English address") {
            let addresses = Behavior.Problem.allCases.map(\.address)
            let labels = Behavior.Problem.allCases.map(\.englishLabel)

            try Expect.equal(Set(addresses).count, addresses.count, "english.addresses.unique")
            try Expect.equal(Set(labels).count, labels.count, "english.labels.unique")

            for problem in Behavior.Problem.allCases {
                try Expect.true(
                    problem.address.range(of: "^[a-z]+(-[a-z]+)*$", options: .regularExpression) != nil,
                    "english.\(problem.slug).address-shape"
                )
                try Expect.equal(Behavior.Problem(address: problem.address), problem, "english.\(problem.slug).roundtrip")
            }

            let categories = Behavior.Problem.Category.allCases.map(\.address)
            try Expect.equal(Set(categories).count, categories.count, "english.categories.unique")

            // published addresses do not move: changing one is a redirect, not an edit
            let published = [
                "uitvallen_lijn": "lunging-on-the-lead",
                "verlatingsangst": "separation-anxiety",
                "vuurwerkangst": "fear-of-noises",
                "bezittelijkheid": "resource-guarding",
                "honden_in_huis": "conflict-between-dogs-at-home",
            ]
            for (slug, address) in published {
                try Expect.equal(Behavior.Problem(slug: slug)?.address, address, "english.\(slug).fixed")
            }
        }

        Test("the axes say whose claim they are") {
            let ours = Behavior.Axis.allCases.filter { $0.authorship == .ours }
            try Expect.equal(
                ours,
                [.targets, .motives, .traits, .standing, .stages, .severity],
                "axes.ours"
            )
            try Expect.true(Behavior.Profile.caption.hasPrefix("Our description"), "axes.caption")
        }

        Test("a quote is the study's own words: in the open abstract, or checked against a full text we hold") {
            func normal(_ text: String) -> String {
                text.lowercased()
                    .replacingOccurrences(of: "\u{2019}", with: "'")
                    .split(whereSeparator: \.isWhitespace)
                    .joined(separator: " ")
            }

            var quoted = 0
            for relation in Behavior.Relation.all {
                let pair = "\(relation.first.slug)+\(relation.second.slug)"
                try Expect.true(relation.locator != nil, "quotes.\(pair).locator")

                guard let quote = relation.quote else { continue }
                quoted += 1

                try Expect.true(relation.source != nil, "quotes.\(pair).catalogued")
                let source = relation.source ?? ""
                if relation.locator == "Abstract" {
                    // the library holds the open abstracts: checked here
                    let abstract = CynologyAbstracts.open(for: source)?.text
                    try Expect.true(abstract != nil, "quotes.\(pair).text-held")
                    try Expect.true(normal(abstract ?? "").contains(normal(quote)), "quotes.\(pair).verbatim")
                } else {
                    // elsewhere in the study: the script's record of this exact quote
                    let check = CynologyQuoteChecks.check(source: source, quote: quote)
                    try Expect.true(check != nil, "quotes.\(pair).checked-in-full-text")
                    try Expect.equal(check?.sha256.count, 64, "quotes.\(pair).text-named")
                }
            }

            try Expect.equal(quoted, 12, "quotes.count")

            // no record outlives its quote
            let current = Set(Behavior.Relation.all.compactMap { relation in
                relation.quote.flatMap { quote in relation.source.map { "\($0)|\(quote)" } }
            })
            for check in CynologyQuoteChecks.all {
                try Expect.true(current.contains("\(check.source)|\(check.quote)"), "quotes.record-current \(check.quote.prefix(40))")
            }
            try Expect.true(!normal("a paraphrase of it").contains(normal("A  paraphrase of this")), "quotes.negative-probe")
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
