public extension Behavior.Problem {
    /// What this complaint is usually about: its range on every axis, not
    /// one dog's case. Targets and motives are the ones it is commonly found
    /// with; an intake narrows them down.
    var profile: Behavior.Profile {
        switch self {
        case .reactiviteit(.uitvallen_lijn):
            return .init(
                targets: [.unfamiliar_dogs, .strangers],
                motives: [.fear, .frustration],
                traits: [.fearfulness, .aggressiveness, .frustration_tolerance, .excitability],
                standing: .emotional,
                stages: [.adolescent, .adult],
                flags: [.sudden_onset],
                severity: [.bite_injury, .daily_impairment]
            )
        case .reactiviteit(.blaffen_bezoek):
            return .init(
                targets: [.strangers],
                motives: [.territorial, .fear, .excitement],
                traits: [.excitability, .fearfulness],
                standing: .emotional,
                stages: [.adolescent, .adult],
                flags: [.sudden_onset]
            )
        case .reactiviteit(.waaksheid_grommen):
            return .init(
                targets: [.strangers],
                motives: [.fear, .territorial, .guarding],
                traits: [.fearfulness, .aggressiveness],
                standing: .emotional,
                stages: [.adolescent, .adult],
                flags: [.sudden_onset],
                severity: [.bite_injury, .daily_impairment]
            )
        case .reactiviteit(.blaffen):
            return .init(
                targets: [.strangers, .unfamiliar_dogs, .noises],
                motives: [.territorial, .fear, .excitement, .boredom, .frustration],
                traits: [.excitability, .fearfulness],
                standing: .emotional,
                stages: [.adolescent, .adult, .senior],
                flags: [.sudden_onset, .onset_in_old_age]
            )

        case .angst(.verlatingsangst):
            return .init(
                motives: [.separation_distress, .frustration, .boredom, .fear],
                traits: [.attachment, .fearfulness, .frustration_tolerance, .impulsivity],
                standing: .emotional,
                stages: [.puppy, .adolescent, .adult, .senior],
                flags: [.sudden_onset, .onset_in_old_age]
            )
        case .angst(.angst):
            return .init(
                targets: [.strangers, .unfamiliar_dogs, .surroundings],
                motives: [.fear],
                traits: [.fearfulness],
                standing: .emotional,
                stages: [.puppy, .adolescent, .adult, .senior],
                flags: [.sudden_onset, .onset_in_old_age]
            )
        case .angst(.vuurwerkangst):
            return .init(
                targets: [.noises],
                motives: [.fear],
                traits: [.fearfulness],
                standing: .emotional,
                stages: [.puppy, .adolescent, .adult, .senior],
                flags: [.sudden_onset, .late_onset_noise_fear]
            )
        case .angst(.hantering):
            return .init(
                targets: [.familiar_people, .strangers],
                motives: [.fear, .pain, .conflict],
                traits: [.fearfulness, .aggressiveness],
                standing: .emotional,
                stages: [.puppy, .adolescent, .adult, .senior],
                flags: [.sudden_onset, .pain_on_handling],
                severity: [.bite_injury, .daily_impairment]
            )
        case .angst(.dwangmatig_gedrag):
            return .init(
                motives: [.frustration, .boredom, .conflict],
                traits: [.impulsivity, .frustration_tolerance],
                standing: .possible_disorder,
                stages: [.adolescent, .adult, .senior],
                flags: [.sudden_onset, .pain_on_handling]
            )

        case .gehoorzaamheid(.ongehoorzaamheid):
            return .init(
                traits: [.trainability, .impulsivity],
                standing: .skill,
                stages: [.adolescent, .adult]
            )
        case .gehoorzaamheid(.recall):
            return .init(
                traits: [.trainability, .chase_proneness],
                standing: .skill,
                stages: [.adolescent, .adult]
            )

        case .puppy(.puppy_cursus):
            return .init(
                traits: [.trainability],
                standing: .skill,
                stages: [.puppy],
                severity: []
            )
        case .puppy(.opvoeding):
            return .init(
                motives: [.play, .excitement],
                traits: [.excitability, .impulsivity],
                standing: .normal_unwanted,
                stages: [.puppy, .adolescent]
            )
        case .puppy(.zindelijkheid):
            return .init(
                standing: .normal_unwanted,
                stages: [.puppy, .adult, .senior],
                flags: [.soiling_after_house_training, .onset_in_old_age]
            )
        case .puppy(.puberteit):
            return .init(
                motives: [.excitement, .frustration],
                traits: [.trainability, .impulsivity, .excitability],
                standing: .normal_unwanted,
                stages: [.adolescent]
            )
        case .puppy(.dingen_eten):
            return .init(
                motives: [.boredom, .guarding],
                traits: [.impulsivity],
                standing: .normal_unwanted,
                stages: [.puppy, .adolescent, .adult],
                flags: [.sudden_onset]
            )

        case .activiteit(.trekken_lijn):
            return .init(
                motives: [.excitement, .frustration],
                traits: [.excitability, .trainability],
                standing: .skill,
                stages: [.puppy, .adolescent, .adult]
            )
        case .activiteit(.overprikkeling):
            return .init(
                motives: [.excitement, .frustration, .boredom],
                traits: [.excitability, .impulsivity, .frustration_tolerance, .attachment],
                standing: .emotional,
                stages: [.adolescent, .adult],
                flags: [.sudden_onset]
            )
        case .activiteit(.opspringen_mensen):
            return .init(
                targets: [.familiar_people, .strangers, .children],
                motives: [.excitement, .play],
                traits: [.excitability, .sociability],
                standing: .normal_unwanted,
                stages: [.puppy, .adolescent, .adult]
            )
        case .activiteit(.slopen):
            return .init(
                motives: [.boredom, .play, .frustration],
                traits: [.excitability, .impulsivity],
                standing: .normal_unwanted,
                stages: [.puppy, .adolescent, .adult]
            )
        case .activiteit(.aandacht_vragen):
            return .init(
                targets: [.familiar_people],
                motives: [.boredom, .excitement, .frustration],
                traits: [.attachment, .excitability],
                standing: .normal_unwanted,
                stages: [.puppy, .adolescent, .adult]
            )

        case .prooidrift(.jacht_katten):
            return .init(
                targets: [.cats],
                motives: [.predation, .play],
                traits: [.chase_proneness],
                standing: .normal_unwanted,
                stages: [.adolescent, .adult]
            )
        case .prooidrift(.jacht_andere_dieren):
            return .init(
                targets: [.other_animals],
                motives: [.predation],
                traits: [.chase_proneness],
                standing: .normal_unwanted,
                stages: [.adolescent, .adult]
            )

        case .socialisatie(.interactie_honden):
            return .init(
                targets: [.unfamiliar_dogs],
                motives: [.fear, .frustration, .play],
                traits: [.fearfulness, .sociability],
                standing: .emotional,
                stages: [.puppy, .adolescent, .adult],
                flags: [.sudden_onset]
            )
        case .socialisatie(.kind_en_hond):
            return .init(
                targets: [.children],
                motives: [.excitement, .play, .fear],
                traits: [.excitability, .sociability, .fearfulness],
                standing: .normal_unwanted,
                stages: [.puppy, .adolescent, .adult, .senior]
            )

        case .agressie(.agressief_mensen):
            return .init(
                targets: [.familiar_people, .strangers, .children],
                motives: [.fear, .conflict, .guarding, .territorial, .pain],
                traits: [.aggressiveness, .fearfulness, .impulsivity],
                standing: .emotional,
                stages: [.adolescent, .adult, .senior],
                flags: [.sudden_onset, .onset_in_old_age, .pain_on_handling],
                severity: [.bite_injury, .daily_impairment]
            )
        case .agressie(.agressief_honden):
            return .init(
                targets: [.household_dogs, .unfamiliar_dogs],
                motives: [.fear, .frustration, .conflict, .guarding],
                traits: [.aggressiveness, .fearfulness],
                standing: .emotional,
                stages: [.adolescent, .adult, .senior],
                flags: [.sudden_onset, .pain_on_handling],
                severity: [.bite_injury, .daily_impairment]
            )
        case .agressie(.bezittelijkheid):
            return .init(
                targets: [.familiar_people, .children, .household_dogs],
                motives: [.guarding, .conflict, .fear],
                traits: [.aggressiveness],
                standing: .emotional,
                stages: [.puppy, .adolescent, .adult],
                flags: [.sudden_onset, .pain_on_handling],
                severity: [.bite_injury, .daily_impairment]
            )
        case .agressie(.honden_in_huis):
            return .init(
                targets: [.household_dogs],
                motives: [.conflict, .guarding, .fear, .frustration],
                traits: [.aggressiveness],
                standing: .emotional,
                stages: [.adolescent, .adult, .senior],
                flags: [.sudden_onset, .pain_on_handling],
                severity: [.bite_injury, .daily_impairment]
            )
        }
    }

    /// The complaints found together with this one, each with its basis.
    var related: [Behavior.Relation] {
        Behavior.Relation.all.filter { $0.other(than: self) != nil }
    }
}

public extension Behavior.Relation {
    /// Every declared pair. A pair is only here with a study behind it;
    /// the finding says what that study reports, not what we conclude.
    static let all: [Behavior.Relation] = {
        typealias P = Behavior.Problem
        let hsu = Basis.source(CynologySources.Assessment.hsu2003)
        let salonen = Basis.source(CynologySources.Clinical.salonen2022)

        return [
            .init(
                P.reactiviteit(.uitvallen_lijn),
                P.agressie(.agressief_honden),
                finding: "Dogs that owners call 'dog reactive' are defined by barking, growling, snapping or biting at other dogs.",
                basis: .source(CynologySources.Clinical.vanhaevermaet2026),
                locator: "Abstract"
            ),
            .init(
                P.reactiviteit(.uitvallen_lijn),
                P.angst(.angst),
                finding: "Fearfulness, barking and stranger-directed aggression load on one trait, fear-aggression.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-aggression (fearfulness, barking, and stranger-directed aggression)"
            ),
            .init(
                P.reactiviteit(.blaffen_bezoek),
                P.reactiviteit(.waaksheid_grommen),
                finding: "Barking and stranger-directed aggression load on one trait, fear-aggression.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-aggression (fearfulness, barking, and stranger-directed aggression)"
            ),
            .init(
                P.reactiviteit(.blaffen_bezoek),
                P.activiteit(.overprikkeling),
                finding: "Reactions to the doorbell and to visitors arriving are items of the excitability factor.",
                basis: hsu,
                locator: "Table 1"
            ),
            .init(
                P.reactiviteit(.waaksheid_grommen),
                P.agressie(.agressief_mensen),
                finding: "Stranger-directed aggression loads on both the fear-aggression and the aggression trait.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-aggression (fearfulness, barking, and stranger-directed aggression), aggression (owner-directed, dog-directed, and stranger-directed aggression)"
            ),
            .init(
                P.reactiviteit(.waaksheid_grommen),
                P.angst(.angst),
                finding: "Fearfulness and stranger-directed aggression load on one trait, fear-aggression.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-aggression (fearfulness, barking, and stranger-directed aggression)"
            ),
            .init(
                P.agressie(.agressief_mensen),
                P.angst(.angst),
                finding: "Fearfulness and stranger-directed aggression load on one trait, fear-aggression.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-aggression (fearfulness, barking, and stranger-directed aggression)"
            ),
            .init(
                P.agressie(.agressief_mensen),
                P.agressie(.agressief_honden),
                finding: "Owner-, stranger- and dog-directed aggression load on one trait, aggression.",
                basis: salonen,
                locator: "Discussion",
                quote: "aggression (owner-directed, dog-directed, and stranger-directed aggression)"
            ),
            .init(
                P.agressie(.agressief_mensen),
                P.agressie(.bezittelijkheid),
                finding: "Reacting to food, toys or bones being taken away is part of the owner-directed aggression factor.",
                basis: hsu,
                locator: "Table 1"
            ),
            .init(
                P.agressie(.agressief_honden),
                P.socialisatie(.interactie_honden),
                finding: "Fear of and aggression toward unfamiliar dogs formed a single factor.",
                basis: hsu,
                locator: "Table 1"
            ),
            .init(
                P.angst(.verlatingsangst),
                P.angst(.angst),
                finding: "Separation-related behaviour and fearfulness load on one trait, fear-related behaviour.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-related behavior (noise sensitivity, separation-related behavior, fear of surfaces/heights, and fearfulness)"
            ),
            .init(
                P.angst(.verlatingsangst),
                P.angst(.vuurwerkangst),
                finding: "Separation-related behaviour and noise sensitivity load on one trait, fear-related behaviour.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-related behavior (noise sensitivity, separation-related behavior, fear of surfaces/heights, and fearfulness)"
            ),
            .init(
                P.angst(.verlatingsangst),
                P.activiteit(.overprikkeling),
                finding: "Dogs with separation-related behaviour were 4.1 times as often hyperactive or impulsive.",
                basis: .pending(doi: "10.1038/s41598-020-59837-z"),
                locator: "Results"
            ),
            .init(
                P.angst(.angst),
                P.angst(.vuurwerkangst),
                finding: "Noise sensitivity and fearfulness load on one trait, fear-related behaviour.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-related behavior (noise sensitivity, separation-related behavior, fear of surfaces/heights, and fearfulness)"
            ),
            .init(
                P.gehoorzaamheid(.ongehoorzaamheid),
                P.activiteit(.overprikkeling),
                finding: "Inattention and hyperactivity or impulsivity load on one trait.",
                basis: salonen,
                locator: "Abstract",
                quote: "the best model grouped unwanted behaviors into four latent traits: fear-related behavior, fear-aggression, aggression, and impulsivity/inattention"
            ),
            .init(
                P.gehoorzaamheid(.ongehoorzaamheid),
                P.gehoorzaamheid(.recall),
                finding: "Returning when called off the lead is an item of the trainability factor, with sit, stay and attending to the owner.",
                basis: hsu,
                locator: "Table 1"
            ),
            .init(
                P.reactiviteit(.blaffen),
                P.angst(.angst),
                finding: "Barking and fearfulness load on one trait, fear-aggression.",
                basis: salonen,
                locator: "Discussion",
                quote: "fear-aggression (fearfulness, barking, and stranger-directed aggression)"
            ),
            .init(
                P.angst(.hantering),
                P.agressie(.agressief_mensen),
                finding: "Reacting to being bathed or groomed is an item of the owner-directed aggression factor.",
                basis: hsu,
                locator: "Table 1"
            ),
            .init(
                P.angst(.dwangmatig_gedrag),
                P.activiteit(.overprikkeling),
                finding: "Repetitive behaviour was comorbid with hyperactivity or impulsivity and with inattention.",
                basis: .source(CynologySources.Clinical.sulkama2022),
                locator: "Abstract",
                quote: "We replicated findings from previous studies by revealing comorbidity between repetitive behaviour and behavioural factors aggressiveness, hyperactivity/impulsivity, and inattention."
            ),
            .init(
                P.prooidrift(.jacht_katten),
                P.prooidrift(.jacht_andere_dieren),
                finding: "Chasing cats, birds and other small animals formed a single factor.",
                basis: hsu,
                locator: "Table 1"
            ),
        ]
    }()
}
