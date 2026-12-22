import References

public extension Behavior {
    /// At whom or what the behaviour is aimed, or what sets it off. Coarser
    /// than `TriggerClass`, which names the stimulus in a training context:
    /// these are the splits the questionnaire data make (C-BARQ: aggression
    /// and fear each divide by target).
    enum Target: String, Sendable, Codable, Hashable, CaseIterable {
        case familiar_people
        case strangers
        case children
        case household_dogs
        case unfamiliar_dogs
        case cats
        case other_animals
        case noises
        /// Objects, surfaces, places, traffic, new situations.
        case surroundings

        public var label: String {
            rawValue.sentenceLabel
        }

        /// The training stimuli that fall under this target.
        public var triggers: [TriggerClass] {
            switch self {
            case .familiar_people:
                return []
            case .strangers:
                return [.strangers, .men, .women, .cyclists, .joggers, .visitors]
            case .children:
                return [.children]
            case .household_dogs:
                return []
            case .unfamiliar_dogs:
                return [.unfamiliar_dogs, .barking_dogs, .reactive_dogs, .off_leash_dogs]
            case .cats:
                return [.cats]
            case .other_animals:
                return [.wildlife, .birds, .small_animals]
            case .noises:
                return [.loud_noises, .fireworks, .construction]
            case .surroundings:
                return [.traffic, .novel_objects, .novel_surfaces]
            }
        }
    }

    /// What may drive the behaviour. A complaint lists the motives it is
    /// commonly found to have: hypotheses to test at intake, not a verdict.
    /// The same thing an owner sees (lunging on the lead) is fear in one dog
    /// and frustration in the next.
    enum Motive: String, Sendable, Codable, Hashable, CaseIterable {
        case fear
        case frustration
        /// Distress at being apart from the people it is attached to.
        case separation_distress
        /// Conflict with familiar people or dogs over what will happen next
        /// (what used to be called dominance).
        case conflict
        /// Keeping food, objects, places or people.
        case guarding
        case territorial
        /// The chase and catch sequence.
        case predation
        case excitement
        case play
        case boredom
        case pain

        public var label: String {
            rawValue.sentenceLabel
        }
    }

    /// A lasting tendency of the dog that the complaint draws on: the
    /// dimensions that questionnaires measure across complaints.
    enum Trait: String, Sendable, Codable, Hashable, CaseIterable {
        case fearfulness
        case aggressiveness
        case impulsivity
        case frustration_tolerance
        case trainability
        case sociability
        case excitability
        case chase_proneness
        case attachment

        public var label: String {
            rawValue.sentenceLabel
        }

        /// The intake concept that assesses this trait, where there is one.
        public var assessment: BehaviorConcept.Assessment? {
            switch self {
            case .fearfulness:
                return .fear_anxiety
            case .aggressiveness:
                return .aggression_tendency
            case .impulsivity:
                return .impulsivity
            case .frustration_tolerance:
                return .frustration_tolerance
            case .trainability:
                return .trainability
            case .sociability:
                return .sociability
            case .chase_proneness:
                return .drive_evaluation
            case .excitability, .attachment:
                return nil
            }
        }
    }

    /// How the behaviour usually stands: whether anything is wrong with the
    /// dog at all. One dog's case can stand differently from the usual.
    enum Standing: String, Sendable, Codable, Hashable, CaseIterable {
        /// Normal dog behaviour that people do not want.
        case normal_unwanted
        /// Something the dog has not been taught yet.
        case skill
        /// Emotion drives it: fear, frustration, distress, conflict.
        case emotional
        /// Out of proportion or out of context enough to suspect a disorder.
        case possible_disorder

        public var label: String {
            rawValue.sentenceLabel
        }
    }

    enum LifeStage: String, Sendable, Codable, Hashable, CaseIterable {
        case puppy
        case adolescent
        case adult
        case senior

        public var label: String {
            rawValue.sentenceLabel
        }
    }

    /// A sign that a vet should see the dog before behaviour work starts.
    enum MedicalFlag: String, Sendable, Codable, Hashable, CaseIterable {
        case sudden_onset
        case onset_in_old_age
        case pain_on_handling
        /// Fear of noises that first shows in an adult dog.
        case late_onset_noise_fear
        case soiling_after_house_training

        public var label: String {
            rawValue.sentenceLabel
        }

        /// Where the flag comes from.
        public var basis: [any CynologySourceProviding] {
            [CynologySources.Clinical.mills2020]
        }
    }

    /// How the seriousness of a case is graded.
    enum SeverityScale: String, Sendable, Codable, Hashable, CaseIterable {
        /// By the injury of a bite (Dunbar's scale for bites to people).
        case bite_injury
        /// By how much the behaviour limits daily life for dog and household.
        case daily_impairment

        public var label: String {
            rawValue.sentenceLabel
        }
    }

    /// What a complaint is about, on every axis.
    struct Profile: Sendable, Codable, Hashable {
        public let targets: [Target]
        public let motives: [Motive]
        public let traits: [Trait]
        public let standing: Standing
        public let stages: [LifeStage]
        public let flags: [MedicalFlag]
        public let severity: [SeverityScale]

        public init(
            targets: [Target] = [],
            motives: [Motive] = [],
            traits: [Trait] = [],
            standing: Standing,
            stages: [LifeStage],
            flags: [MedicalFlag] = [],
            severity: [SeverityScale] = [.daily_impairment]
        ) {
            self.targets = targets
            self.motives = motives
            self.traits = traits
            self.standing = standing
            self.stages = stages
            self.flags = flags
            self.severity = severity
        }
    }

    /// Two complaints that are found together, with the study that found it.
    /// Declared once per pair; `Problem.related` reads it from both sides.
    struct Relation: Sendable, Codable, Hashable {
        /// Where a relation rests.
        public enum Basis: Sendable, Codable, Hashable {
            /// A source in the catalogue, by its id.
            case catalogued(String)
            /// A study not yet in the catalogue, by DOI. Each one is listed
            /// in the tests; adding the source turns it into `catalogued`.
            case pending(doi: String)

            public static func source(
                _ source: some CynologySourceProviding
            ) -> Basis {
                .catalogued(source.public_name_or_id)
            }
        }

        public let first: Problem
        public let second: Problem
        /// What the study found, in one sentence, in our words.
        public let finding: String
        public let basis: Basis
        /// Where in the study: "Abstract", "Table 1", "Discussion".
        public let locator: String?
        /// The study's own words for it, verbatim. Nil until the passage has
        /// been checked against a text of the study that we hold.
        public let quote: String?

        public init(
            _ first: Problem,
            _ second: Problem,
            finding: String,
            basis: Basis,
            locator: String? = nil,
            quote: String? = nil
        ) {
            self.first = first
            self.second = second
            self.finding = finding
            self.basis = basis
            self.locator = locator
            self.quote = quote
        }

        /// The catalogue id of the study, when it is catalogued.
        public var source: String? {
            if case .catalogued(let id) = basis { return id }
            return nil
        }

        public func other(
            than problem: Problem
        ) -> Problem? {
            if first == problem { return second }
            if second == problem { return first }
            return nil
        }
    }
}

public extension Behavior {
    /// The axes a complaint is described on, and where each description
    /// comes from. A page that shows a profile says which parts are ours.
    enum Axis: String, Sendable, Codable, Hashable, CaseIterable {
        case targets
        case motives
        case traits
        case standing
        case stages
        case flags
        case severity
        case relations

        /// Whose claim a value on this axis is.
        public enum Authorship: String, Sendable, Codable, Hashable {
            /// Our classification: what we find the complaint usually
            /// involves. Not a finding of any study, and no value has a
            /// source of its own.
            case ours
            /// Each value names its source (`MedicalFlag.basis`,
            /// `Relation.basis`).
            case sourced
        }

        public var label: String {
            rawValue.sentenceLabel
        }

        public var authorship: Authorship {
            switch self {
            case .targets, .motives, .traits, .standing, .stages, .severity:
                return .ours
            case .flags, .relations:
                return .sourced
            }
        }
    }
}

public extension Behavior.Profile {
    /// The line to show above the axes that are ours.
    static let caption = "Our description of what this complaint usually involves"
}
