/// Where a source is filed: one shelf per paper. Topics that cut across shelves are tags.
///
/// No orphans: `sources` switches over every shelf, so a new case needs its type here,
/// and each type names its shelf (`static let shelf`). The registry test checks that
/// every type sits under the shelf it names and that ids are unique.
public enum CynologyShelf: String, Sendable, Codable, Hashable, CaseIterable {
    case learning
    case behavior_reduction
    case training
    case aversives
    case clinical
    case welfare
    case emotion
    case resilience
    case ethology
    case assessment
    case working_dogs
    case ethics

    public var label: String {
        rawValue.sentenceLabel
    }

    public var sources: [any CynologySourceProviding] {
        switch self {
        case .learning:
            CynologySources.boxed(CynologySources.Learning.self)
        case .behavior_reduction:
            CynologySources.boxed(CynologySources.BehaviorReduction.self)
        case .training:
            CynologySources.boxed(CynologySources.Training.self)
        case .aversives:
            CynologySources.boxed(CynologySources.Aversives.self)
        case .clinical:
            CynologySources.boxed(CynologySources.Clinical.self)
        case .welfare:
            CynologySources.boxed(CynologySources.Welfare.self)
        case .emotion:
            CynologySources.boxed(CynologySources.Emotion.self)
        case .resilience:
            CynologySources.boxed(CynologySources.Resilience.self)
        case .ethology:
            CynologySources.boxed(CynologySources.Ethology.self)
        case .assessment:
            CynologySources.boxed(CynologySources.Assessment.self)
        case .working_dogs:
            CynologySources.boxed(CynologySources.WorkingDogs.self)
        case .ethics:
            CynologySources.boxed(CynologySources.Ethics.self)
        }
    }
}
