import Primitives
import References

public extension CynologySources {
    /// Assessment: behaviour tests, temperament and questionnaires.
    enum Assessment: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.assessment

        // MARK: - BehaviorAssessmentTemperament

        /// Lucy Asher et al. (2013). A Standardized Behavior Test for Potential Guide Dog Puppies: Methods and Association with Subsequent Success in Guide Dog Training
        case asher2013
        /// Karen Brady et al. (2018). A Spatial Discounting Test to Assess Impulsivity in Dogs
        case brady2018
        /// Pernilla Foyer et al. (2014). Behaviour and Experiences of Dogs During the First Year of Life Predict the Outcome in a Later Temperament Test
        case foyer2014
        /// Elizabeth Hare et al. (2024). Development of a Modified C-BARQ for Evaluating Behavior in Working Dogs
        case hare2024
        /// Emma K. Hilby et al. (2025). Temporal Consistency of Behavior Trait Measurements in Guide Dogs
        case hilby2025
        /// Yuying Hsu et al. (2003). Development and Validation of a Questionnaire for Measuring Behavior and Temperament Traits in Pet Dogs
        case hsu2003
        /// John P. A. Ioannidis (2005). Why Most Published Research Findings Are False
        case ioannidis2005
        /// Paul D. McGreevy et al. (2013). Dog Behavior Co-Varies with Height, Bodyweight and Skull Shape
        case mcgreevy2013
        /// Patrizia Piotti et al. (2018). Impulsivity and Behaviour Problems in Dogs: A Reinforcement Sensitivity Theory Perspective
        case piotti2018
        /// Stefanie Riemer et al. (2014). Impulsive for Life? The Nature of Long-Term Impulsivity in Domestic Dogs
        case riemer2014
        /// Vanessa Wilkins et al. (2024). Validation of the Shortened Version of the Canine Behavioral Assessment and Research Questionnaire (C-BARQ) Using Participants from the Dog Aging Project
        case wilkins2024
        /// Hannah F. Wright et al. (2011). Development and Validation of a Psychometric Tool for Assessing Impulsivity in the Domestic Dog (Canis familiaris)
        case wright2011
        /// Hannah F. Wright et al. (2012). Behavioural and Physiological Correlates of Impulsivity in the Domestic Dog (Canis familiaris)
        case wright2012

        // MARK: - RecentAssessmentAndIntervention

        /// Audrey Besegher et al. (2025). Evaluation of the factorial structures of the canine behavioral assessment and research questionnaire (C-BARQ) in France
        case besegher2025
        /// Kristen Collins et al. (2025). The impact of delaying behavior rehabilitation onset on fear and outcome measures in dogs in a shelter setting
        case collins2025
        /// Lane I. Montgomery et al. (2026). Beyond impulsivity: Exploring mechanisms that may influence inhibitory control measures
        case montgomery2026
        /// Lynda Mugenda et al. (2025). Advancing canine welfare assessment in kennels: evaluating the validity of Field Instantaneous Dog Observation (FIDO) scoring in commercial breeding kennels
        case mugenda2025

        public var entry: ReferenceData {
            switch self {
            case .asher2013:
                return CynologySources.entry(
                    title: "A Standardized Behavior Test for Potential Guide Dog Puppies: Methods and Association with Subsequent Success in Guide Dog Training",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2013.08.004"
                    ),
                    authors: CynologySources.authors(
                        "Lucy Asher, Simon Blythe, Rena Roberts, Lisa Toothill, Peter J. Craigon, Katy M. Evans, Martin J. Green, Gary C. W. England"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    doi: "10.1016/j.jveb.2013.08.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament
                    )
                )

            case .besegher2025:
                return CynologySources.entry(
                    title: "Evaluation of the factorial structures of the canine behavioral assessment and research questionnaire (C-BARQ) in France",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106816"
                    ),
                    authors: CynologySources.authors(
                        "Audrey Besegher, Nancy Rebout, Dalila Bovet, Sarah Jeannin, Thierry Bedossa, James A. Serpell, Sara Hoummady"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106816"
                    ),
                    doi: "10.1016/j.applanim.2025.106816",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .canine_behavior
                    )
                )

            case .brady2018:
                return CynologySources.entry(
                    title: "A Spatial Discounting Test to Assess Impulsivity in Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2018.01.003"
                    ),
                    authors: CynologySources.authors(
                        "Karen Brady, Lynn Hewison, Hannah Wright, Helen Zulch, Nina Cracknell, Daniel Mills"
                    ),
                    date: CynologySources.published(
                        "2018-05-01"
                    ),
                    doi: "10.1016/j.applanim.2018.01.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .impulsivity
                    )
                )

            case .collins2025:
                return CynologySources.entry(
                    title: "The impact of delaying behavior rehabilitation onset on fear and outcome measures in dogs in a shelter setting",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106743"
                    ),
                    authors: CynologySources.authors(
                        "Kristen Collins, Katherine Miller, Bailey H. Eagan, Emily Patterson-Kane, Tristan Rehner-Fleurant, Victoria Cussen, Pamela Reid"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106743"
                    ),
                    doi: "10.1016/j.applanim.2025.106743",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .behavior_modification,
                        .welfare,
                        .anxiety,
                        .clinical_behavior
                    )
                )

            case .foyer2014:
                return CynologySources.entry(
                    title: "Behaviour and Experiences of Dogs During the First Year of Life Predict the Outcome in a Later Temperament Test",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2014.03.006"
                    ),
                    authors: CynologySources.authors(
                        "Pernilla Foyer, Nathalie Bjällerhag, Erik Wilsson, Per Jensen"
                    ),
                    date: CynologySources.published(
                        "2014-06"
                    ),
                    doi: "10.1016/j.applanim.2014.03.006",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament
                    )
                )

            case .hare2024:
                return CynologySources.entry(
                    title: "Development of a Modified C-BARQ for Evaluating Behavior in Working Dogs",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2024.1371630"
                    ),
                    authors: CynologySources.authors(
                        "Elizabeth Hare, Jennifer Lynn Essler, Cynthia M. Otto, Dana Ebbecke, James A. Serpell"
                    ),
                    date: CynologySources.published(
                        "2024-06-28"
                    ),
                    doi: "10.3389/fvets.2024.1371630",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .working_dogs
                    )
                )

            case .hilby2025:
                return CynologySources.entry(
                    title: "Temporal Consistency of Behavior Trait Measurements in Guide Dogs",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2025.1549360"
                    ),
                    authors: CynologySources.authors(
                        "Emma K. Hilby, Aaron Rendahl, Jane Russenberger, Madeline Zimmermann, James R. Mickelson, Molly E. McCue"
                    ),
                    date: CynologySources.published(
                        "2025-07-04"
                    ),
                    doi: "10.3389/fvets.2025.1549360",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament
                    )
                )

            case .hsu2003:
                return CynologySources.entry(
                    title: "Development and Validation of a Questionnaire for Measuring Behavior and Temperament Traits in Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.2460/javma.2003.223.1293"
                    ),
                    authors: CynologySources.authors(
                        "Yuying Hsu, James A. Serpell"
                    ),
                    date: CynologySources.published(
                        "2003"
                    ),
                    doi: "10.2460/javma.2003.223.1293",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament
                    )
                )

            case .mcgreevy2013:
                return CynologySources.entry(
                    title: "Dog Behavior Co-Varies with Height, Bodyweight and Skull Shape",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0080529"
                    ),
                    authors: CynologySources.authors(
                        "Paul D. McGreevy, Dana Georgevsky, Johanna Carrasco, Macarena Valenzuela, Deborah L. Duffy, James A. Serpell"
                    ),
                    date: CynologySources.published(
                        "2013-12-16"
                    ),
                    doi: "10.1371/journal.pone.0080529",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament
                    )
                )

            case .montgomery2026:
                return CynologySources.entry(
                    title: "Beyond impulsivity: Exploring mechanisms that may influence inhibitory control measures",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.107098"
                    ),
                    authors: CynologySources.authors(
                        "Lane I. Montgomery, Courtney Collins-Pisano, Jordan G. Smith, Kristen Busby, Jeffrey S. Katz, Sarah Krichbaum"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "303",
                        pages: "107098"
                    ),
                    doi: "10.1016/j.applanim.2026.107098",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .impulsivity,
                        .motivation
                    )
                )

            case .mugenda2025:
                return CynologySources.entry(
                    title: "Advancing canine welfare assessment in kennels: evaluating the validity of Field Instantaneous Dog Observation (FIDO) scoring in commercial breeding kennels",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106770"
                    ),
                    authors: CynologySources.authors(
                        "Lynda Mugenda, Traci Shreyer, Candace Croney"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106770"
                    ),
                    doi: "10.1016/j.applanim.2025.106770",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .welfare,
                        .anxiety
                    )
                )

            case .piotti2018:
                return CynologySources.entry(
                    title: "Impulsivity and Behaviour Problems in Dogs: A Reinforcement Sensitivity Theory Perspective",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2018.03.012"
                    ),
                    authors: CynologySources.authors(
                        "Patrizia Piotti, Liam Paul Satchell, Tom Steven Lockhart"
                    ),
                    date: CynologySources.published(
                        "2018-06-01"
                    ),
                    doi: "10.1016/j.beproc.2018.03.012",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .impulsivity,
                        .problem_behavior
                    )
                )

            case .riemer2014:
                return CynologySources.entry(
                    title: "Impulsive for Life? The Nature of Long-Term Impulsivity in Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-013-0701-4"
                    ),
                    authors: CynologySources.authors(
                        "Stefanie Riemer, Daniel S. Mills, Hannah Wright"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    doi: "10.1007/s10071-013-0701-4",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .impulsivity
                    )
                )

            case .wilkins2024:
                return CynologySources.entry(
                    title: "Validation of the Shortened Version of the Canine Behavioral Assessment and Research Questionnaire (C-BARQ) Using Participants from the Dog Aging Project",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0299973"
                    ),
                    authors: CynologySources.authors(
                        "Vanessa Wilkins, Jeremy Evans, Christina Park, Annette L. Fitzpatrick, Kate E. Creevy, Audrey Ruple"
                    ),
                    date: CynologySources.published(
                        "2024-04-11"
                    ),
                    doi: "10.1371/journal.pone.0299973",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament
                    )
                )

            case .wright2011:
                return CynologySources.entry(
                    title: "Development and Validation of a Psychometric Tool for Assessing Impulsivity in the Domestic Dog (Canis familiaris)",
                    location: CynologySources.web_location(
                        "https://escholarship.org/uc/item/7pb1j56q"
                    ),
                    authors: CynologySources.authors(
                        "Hannah F. Wright, Daniel S. Mills, Petra M. J. Pollux"
                    ),
                    date: CynologySources.published(
                        "2011"
                    ),
                    doi: "10.46867/ijcp.2011.24.02.03",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .impulsivity
                    )
                )

            case .wright2012:
                return CynologySources.entry(
                    title: "Behavioural and Physiological Correlates of Impulsivity in the Domestic Dog (Canis familiaris)",
                    location: CynologySources.doi_location(
                        "10.1016/j.physbeh.2011.09.019"
                    ),
                    authors: CynologySources.authors(
                        "Hannah F. Wright, Daniel S. Mills, Petra M. J. Pollux"
                    ),
                    date: CynologySources.published(
                        "2012"
                    ),
                    doi: "10.1016/j.physbeh.2011.09.019",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .impulsivity
                    )
                )

            case .ioannidis2005:
                return CynologySources.entry(
                    title: "Why Most Published Research Findings Are False",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pmed.0020124"
                    ),
                    authors: CynologySources.authors(
                        "John P. A. Ioannidis"
                    ),
                    date: CynologySources.published("2005"),
                    container: ReferenceContainer.journal(
                        title: "PLoS Medicine",
                        volume: "2",
                        issue: "8",
                        pages: "e124"
                    ),
                    doi: "10.1371/journal.pmed.0020124",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology
                    )
                )
            }
        }
    }
}
