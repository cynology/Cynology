import Primitives
import References

public extension CynologySources {
    /// Reducing behaviour: punishment, alternative responses, response blocking and interruption.
    enum BehaviorReduction: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.behavior_reduction

        // MARK: - PunishmentFoundations

        /// Nathan H. Azrin (1960). Effects of Punishment Intensity During Variable-Interval Reinforcement
        case azrin1960
        /// Nathan H. Azrin et al. (1963). Fixed-Ratio Punishment
        case azrin1963
        /// Nathan H. Azrin et al. (1966). Punishment
        case azrin1966
        /// N. H. Azrin (1970). Punishment of Elicited Aggression
        case azrin1970
        /// R. T. Brown et al. (1964). Resistance to Punishment and Extinction Following Training with Shock or Nonreinforcement
        case brown1964
        /// John Crosbie (1998). Negative Reinforcement and Punishment
        case crosbie1998
        /// William K. Estes (1944). An Experimental Study of Punishment
        case estes1944
        /// D. F. Hake et al. (1967). The Effects of Punishment Intensity on Squirrel Monkeys
        case hake1967
        /// W. C. Holz et al. (1963). A Comparison of Several Procedures for Eliminating Behavior
        case holz1963
        /// Dorothea C. Lerman et al. (2002). On the Status of Knowledge for Using Punishment: Implications for Treating Behavior Disorders
        case lerman2002
        /// Kenneth B. Melvin et al. (1973). Facilitative and suppressive effects of punishment on species-typical aggressive display in Betta splendens
        case melvin1973
        /// Kenneth B. Melvin et al. (1986). Curvilinear effects of severity of punishment on species-typical aggressive display in Betta splendens
        case melvin1986
        /// Neal E. Miller (1960). Learning resistance to pain and fear: Effects of overlearning, exposure, and rewarded exposure in context
        case miller1960
        /// Richard L. Solomon et al. (1953). Traumatic Avoidance Learning: The Outcomes of Several Extinction Procedures with Dogs
        case solomon1953
        /// Ron Van Houten (1983). Punishment: From the Animal Laboratory to the Applied Setting
        case vanhouten1983
        /// M. Vogel-Sprott (1967). Partial-Reward Training for Resistance to Punishment and to Subsequent Extinction
        case vogelsprott1967
        /// G. C. Walters et al. (1971). Punishment of Instinctive Behavior in the Mongolian Gerbil
        case walters1971

        // MARK: - AlternativeResponsePunishment

        /// Edward G. Carr et al. (1985). Reducing Behavior Problems Through Functional Communication Training
        case carr1985
        /// M. C. Davison (1970). A Choice Technique to Assess the Effects of Selective Punishment on Fixed-Ratio Performance
        case davison1970
        /// Rafaela M. Fontes et al. (2018). Punishment of an alternative behavior generates resurgence of a previously extinguished target behavior
        case fontes2018
        /// Rafaela M. Fontes et al. (2022). Effects of repeated exposure to escalating versus constant punishment intensity on response allocation
        case fontes2022
        /// Rafaela M. Fontes et al. (2025). Punishment and dynamic choice: Assessment of the direct-suppression model
        case fontes2025
        /// Rafaela M. Fontes et al. (2026). Punishment
        case fontes2026
        /// R. L. Herman et al. (1964). Punishment by Noise in an Alternative Response Situation
        case herman1964
        /// Brian A. Iwata et al. (1994). Toward a Functional Analysis of Self-Injury
        case iwata1994b
        /// James M. Johnston (2006). “Replacing” problem behavior: An analysis of tactical alternatives
        case johnston2006
        /// Roger C. Katz (1973). Effects of Punishment in an Alternative Response Context as a Function of Relative Reinforcement Rate
        case katz1973
        /// Harold Leitenberg et al. (1970). Reinforcement of Competing Behavior during Extinction
        case leitenberg1970
        /// J. J McDowell et al. (2019). An implementation of punishment in the evolutionary theory of behavior dynamics
        case mcdowell2019
        /// Rusty W. Nall et al. (2019). Resurgence of a target behavior suppressed by a combination of punishment and alternative reinforcement
        case nall2019
        /// Donald A. Sandford et al. (1972). Treatment of an Habitual Gambler by Operant Techniques in a Penal Setting
        case sandford1972
        /// John R. Thomas (1968). Fixed-Ratio Punishment by Timeout of Concurrent Variable-Interval Behavior
        case thomas1968
        /// Robert H. Willoughby (1969). The effects of time-out from positive reinforcement on the operant behavior of preschool children
        case willoughby1969

        // MARK: - ResponseBlockingAndDisruption

        /// William H. Ahearn et al. (2007). Assessing and Treating Vocal Stereotypy in Children with Autism
        case ahearn2007
        /// Erin N. Ahrens et al. (2011). Further Evaluation of Response Interruption and Redirection as Treatment for Stereotypy
        case ahrens2011
        /// Mark E. Bouton et al. (1980). Conditioned Fear Assessed by Freezing and by the Suppression of Three Different Baselines
        case bouton1980
        /// Samantha L. Breeman et al. (2024). Response Interruption and Redirection: A Scoping Review of Its Procedural Permutations and Participant Pools
        case breeman2024
        /// Russell M. Church (1963). The Varied Effects of Punishment on Behavior
        case church1963
        /// William K. Estes et al. (1941). Some Quantitative Properties of Anxiety
        case estes1941
        /// Louis P. Hagopian et al. (2001). Response Blocking with and Without Redirection for the Treatment of Pica
        case hagopian2001
        /// Per Holth (2005). Two Definitions of Punishment
        case holth2005
        /// Brian A. Iwata et al. (1994). What Makes Extinction Work: An Analysis of Procedural Form and Function
        case iwata1994
        /// Megan L. Kliebert et al. (2011). An Approach to Identifying the Conditions Under Which Response Interruption Will Reduce Automatically Reinforced Problem Behavior
        case kliebert2011
        /// Dorothea C. Lerman et al. (1996). A Methodology for Distinguishing Between Extinction and Punishment Effects Associated with Response Blocking
        case lerman1996
        /// Dorothea C. Lerman et al. (2003). Collateral Effects of Response Blocking During the Treatment of Stereotypic Behavior
        case lerman2003
        /// Jodi L. Mazaleski et al. (1994). Protective Equipment as Treatment for Stereotypic Hand Mouthing: Sensory Extinction or Punishment Effects?
        case mazaleski1994
        /// Brandy E. McCord et al. (2005). An Analysis of Response-Blocking Parameters in the Prevention of Pica
        case mccord2005
        /// Cara L. Phillips et al. (2025). Preliminary Outcomes From a Brief Response Blocking Assessment
        case phillips2025
        /// Arnold Rincover et al. (1979). Sensory Extinction and Sensory Reinforcement Principles for Programming Multiple Adaptive Behavior Change
        case rincover1979
        /// Valdeep Saini et al. (2016). Individual and Combined Effects of Noncontingent Reinforcement and Response Blocking on Automatically Reinforced Problem Behavior
        case saini2016
        /// Bridget I. Schumacher et al. (2011). Evaluation of the Immediate and Subsequent Effects of Response Interruption and Redirection on Vocal Stereotypy
        case schumacher2011
        /// Richard G. Smith et al. (1999). Distinguishing Between Extinction and Punishment Effects of Response Blocking: A Replication
        case smith1999
        /// Rachel S. F. Tarbox et al. (2007). The Effects of Blocking Mouthing of Leisure Items on Their Effectiveness as Reinforcers
        case tarbox2007

        public var entry: ReferenceData {
            switch self {
            case .ahearn2007:
                return CynologySources.entry(
                    title: "Assessing and Treating Vocal Stereotypy in Children with Autism",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2007.30-06"
                    ),
                    authors: CynologySources.authors(
                        "William H. Ahearn, Kathy M. Clark, Rebecca P. F. MacDonald, Bo In Chung"
                    ),
                    date: CynologySources.published("2007"),
                    doi: "10.1901/jaba.2007.30-06",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_interruption,
                        .response_disruption,
                        .automatic_reinforcement,
                        .stereotypy
                    )
                )

            case .ahrens2011:
                return CynologySources.entry(
                    title: "Further Evaluation of Response Interruption and Redirection as Treatment for Stereotypy",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2011.44-95"
                    ),
                    authors: CynologySources.authors(
                        "Erin N. Ahrens, Dorothea C. Lerman, Tiffany Kodak, April S. Worsdell, Catherine Keegan"
                    ),
                    date: CynologySources.published("2011"),
                    doi: "10.1901/jaba.2011.44-95",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_interruption,
                        .response_disruption,
                        .automatic_reinforcement,
                        .stereotypy
                    )
                )

            case .azrin1960:
                return CynologySources.entry(
                    title: "Effects of Punishment Intensity During Variable-Interval Reinforcement",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1960.3-123"
                    ),
                    authors: CynologySources.authors(
                        "Nathan H. Azrin"
                    ),
                    date: CynologySources.published("1960-04"),
                    doi: "10.1901/jeab.1960.3-123",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .azrin1963:
                return CynologySources.entry(
                    title: "Fixed-Ratio Punishment",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1963.6-141"
                    ),
                    authors: CynologySources.authors(
                        "Nathan H. Azrin, W. C. Holz, D. F. Hake"
                    ),
                    date: CynologySources.published("1963-04"),
                    doi: "10.1901/jeab.1963.6-141",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .azrin1966:
                return CynologySources.entry(
                    title: "Punishment",
                    location: CynologySources.web_location(
                        "https://archive.org/details/in.ernet.dli.2015.138766"
                    ),
                    authors: CynologySources.authors(
                        "Nathan H. Azrin, W. C. Holz"
                    ),
                    date: CynologySources.published("1966"),
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .bouton1980:
                return CynologySources.entry(
                    title: "Conditioned Fear Assessed by Freezing and by the Suppression of Three Different Baselines",
                    location: CynologySources.doi_location(
                        "10.3758/BF03199629"
                    ),
                    authors: CynologySources.authors(
                        "Mark E. Bouton, Robert C. Bolles"
                    ),
                    date: CynologySources.published("1980-09"),
                    doi: "10.3758/BF03199629",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .classical_conditioning,
                        .affective_state,
                        .response_disruption
                    )
                )

            case .breeman2024:
                return CynologySources.entry(
                    title: "Response Interruption and Redirection: A Scoping Review of Its Procedural Permutations and Participant Pools",
                    location: CynologySources.doi_location(
                        "10.1037/bar0000282"
                    ),
                    authors: CynologySources.authors(
                        "Samantha L. Breeman, Jason C. Vladescu, Tina M. Sidener, Ruth M. DeBar, Danielle L. Gureghian"
                    ),
                    date: CynologySources.published("2024"),
                    doi: "10.1037/bar0000282",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_interruption,
                        .response_disruption,
                        .automatic_reinforcement,
                        .stereotypy
                    )
                )

            case .brown1964:
                return CynologySources.entry(
                    title: "Resistance to Punishment and Extinction Following Training with Shock or Nonreinforcement",
                    location: CynologySources.doi_location(
                        "10.1037/h0042696"
                    ),
                    authors: CynologySources.authors(
                        "R. T. Brown, A. R. Wagner"
                    ),
                    date: CynologySources.published("1964-11"),
                    doi: "10.1037/h0042696",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .church1963:
                return CynologySources.entry(
                    title: "The Varied Effects of Punishment on Behavior",
                    location: CynologySources.doi_location(
                        "10.1037/h0046499"
                    ),
                    authors: CynologySources.authors(
                        "Russell M. Church"
                    ),
                    date: CynologySources.published("1963-09"),
                    doi: "10.1037/h0046499",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .methodology
                    )
                )

            case .davison1970:
                return CynologySources.entry(
                    title: "A Choice Technique to Assess the Effects of Selective Punishment on Fixed-Ratio Performance",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1970.13-57"
                    ),
                    authors: CynologySources.authors(
                        "M. C. Davison"
                    ),
                    date: CynologySources.published(
                        "1970"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "13",
                        issue: "1",
                        pages: "57-64"
                    ),
                    doi: "10.1901/jeab.1970.13-57",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .estes1941:
                return CynologySources.entry(
                    title: "Some Quantitative Properties of Anxiety",
                    location: CynologySources.doi_location(
                        "10.1037/h0062283"
                    ),
                    authors: CynologySources.authors(
                        "William K. Estes, Burrhus F. Skinner"
                    ),
                    date: CynologySources.published("1941-11"),
                    doi: "10.1037/h0062283",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .classical_conditioning,
                        .affective_state,
                        .response_disruption
                    )
                )

            case .estes1944:
                return CynologySources.entry(
                    title: "An Experimental Study of Punishment",
                    location: CynologySources.doi_location(
                        "10.1037/h0093550"
                    ),
                    authors: CynologySources.authors(
                        "William K. Estes"
                    ),
                    date: CynologySources.published("1944"),
                    doi: "10.1037/h0093550",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .fontes2018:
                return CynologySources.entry(
                    title: "Punishment of an alternative behavior generates resurgence of a previously extinguished target behavior",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.465"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, João C. Todorov, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "110",
                        issue: "2",
                        pages: "171-184"
                    ),
                    doi: "10.1002/jeab.465",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .reinforcement,
                        .extinction,
                        .behavioral_persistence
                    )
                )

            case .fontes2022:
                return CynologySources.entry(
                    title: "Effects of repeated exposure to escalating versus constant punishment intensity on response allocation",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.766"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2022"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "118",
                        issue: "1",
                        pages: "59-82"
                    ),
                    doi: "10.1002/jeab.766",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .fontes2025:
                return CynologySources.entry(
                    title: "Punishment and dynamic choice: Assessment of the direct-suppression model",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.4237"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2025"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "123",
                        issue: "2",
                        pages: "158-175"
                    ),
                    doi: "10.1002/jeab.4237",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .fontes2026:
                return CynologySources.entry(
                    title: "Punishment",
                    location: CynologySources.doi_location(
                        "10.1016/B978-0-443-29009-1.00014-7"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, Cory Toegel, Forrest Toegel"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    container: ReferenceContainer(
                        kind: .book,
                        title: "Reference Module in Neuroscience and Biobehavioral Psychology",
                        publisher: "Elsevier"
                    ),
                    doi: "10.1016/B978-0-443-29009-1.00014-7",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .hagopian2001:
                return CynologySources.entry(
                    title: "Response Blocking with and Without Redirection for the Treatment of Pica",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2001.34-527"
                    ),
                    authors: CynologySources.authors(
                        "Louis P. Hagopian, John D. Adelinis"
                    ),
                    date: CynologySources.published("2001"),
                    doi: "10.1901/jaba.2001.34-527",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .response_disruption,
                        .automatic_reinforcement,
                        .problem_behavior
                    )
                )

            case .herman1964:
                return CynologySources.entry(
                    title: "Punishment by Noise in an Alternative Response Situation",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1964.7-185"
                    ),
                    authors: CynologySources.authors(
                        "R. L. Herman, N. H. Azrin"
                    ),
                    date: CynologySources.published(
                        "1964-03"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "7",
                        issue: "2",
                        pages: "185-188"
                    ),
                    doi: "10.1901/jeab.1964.7-185",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .holth2005:
                return CynologySources.entry(
                    title: "Two Definitions of Punishment",
                    location: CynologySources.doi_location(
                        "10.1037/h0100049"
                    ),
                    authors: CynologySources.authors(
                        "Per Holth"
                    ),
                    date: CynologySources.published("2005"),
                    doi: "10.1037/h0100049",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .methodology
                    )
                )

            case .iwata1994:
                return CynologySources.entry(
                    title: "What Makes Extinction Work: An Analysis of Procedural Form and Function",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1994.27-131"
                    ),
                    authors: CynologySources.authors(
                        "Brian A. Iwata, Gary M. Pace, G. E. Cowdery, Raymond G. Miltenberger"
                    ),
                    date: CynologySources.published("1994"),
                    doi: "10.1901/jaba.1994.27-131",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .extinction,
                        .automatic_reinforcement,
                        .methodology
                    )
                )

            case .johnston2006:
                return CynologySources.entry(
                    title: "“Replacing” problem behavior: An analysis of tactical alternatives",
                    location: CynologySources.doi_location(
                        "10.1007/BF03392114"
                    ),
                    authors: CynologySources.authors(
                        "James M. Johnston"
                    ),
                    date: CynologySources.published(
                        "2006"
                    ),
                    container: ReferenceContainer.journal(
                        title: "The Behavior Analyst",
                        volume: "29",
                        issue: "1",
                        pages: "1-11"
                    ),
                    doi: "10.1007/BF03392114",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .reinforcement,
                        .behavior_modification,
                        .methodology
                    )
                )

            case .katz1973:
                return CynologySources.entry(
                    title: "Effects of Punishment in an Alternative Response Context as a Function of Relative Reinforcement Rate",
                    location: CynologySources.doi_location(
                        "10.1007/BF03394138"
                    ),
                    authors: CynologySources.authors(
                        "Roger C. Katz"
                    ),
                    date: CynologySources.published(
                        "1973"
                    ),
                    container: ReferenceContainer.journal(
                        title: "The Psychological Record",
                        volume: "23",
                        issue: "1",
                        pages: "65-74"
                    ),
                    doi: "10.1007/BF03394138",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .kliebert2011:
                return CynologySources.entry(
                    title: "An Approach to Identifying the Conditions Under Which Response Interruption Will Reduce Automatically Reinforced Problem Behavior",
                    location: CynologySources.doi_location(
                        "10.1007/BF03391771"
                    ),
                    authors: CynologySources.authors(
                        "Megan L. Kliebert, Jeffrey H. Tiger, Karen A. Toussaint"
                    ),
                    date: CynologySources.published("2011-06"),
                    doi: "10.1007/BF03391771",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_interruption,
                        .response_disruption,
                        .automatic_reinforcement,
                        .stereotypy
                    )
                )

            case .leitenberg1970:
                return CynologySources.entry(
                    title: "Reinforcement of Competing Behavior during Extinction",
                    location: CynologySources.doi_location(
                        "10.1126/science.169.3942.301"
                    ),
                    authors: CynologySources.authors(
                        "Harold Leitenberg, Richard A. Rawson, Kent Bath"
                    ),
                    date: CynologySources.published(
                        "1970"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "169",
                        issue: "3942",
                        pages: "301-303"
                    ),
                    doi: "10.1126/science.169.3942.301",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .reinforcement,
                        .extinction,
                        .behavioral_persistence
                    )
                )

            case .lerman1996:
                return CynologySources.entry(
                    title: "A Methodology for Distinguishing Between Extinction and Punishment Effects Associated with Response Blocking",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1996.29-231"
                    ),
                    authors: CynologySources.authors(
                        "Dorothea C. Lerman, Brian A. Iwata"
                    ),
                    date: CynologySources.published("1996"),
                    doi: "10.1901/jaba.1996.29-231",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .extinction,
                        .punishment,
                        .methodology
                    )
                )

            case .lerman2002:
                return CynologySources.entry(
                    title: "On the Status of Knowledge for Using Punishment: Implications for Treating Behavior Disorders",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2002.35-431"
                    ),
                    authors: CynologySources.authors(
                        "Dorothea C. Lerman, Christina M. Vorndran"
                    ),
                    date: CynologySources.published("2002"),
                    doi: "10.1901/jaba.2002.35-431",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .lerman2003:
                return CynologySources.entry(
                    title: "Collateral Effects of Response Blocking During the Treatment of Stereotypic Behavior",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2003.36-119"
                    ),
                    authors: CynologySources.authors(
                        "Dorothea C. Lerman, Michael E. Kelley, Christina M. Vorndran, Carole M. Van Camp"
                    ),
                    date: CynologySources.published("2003"),
                    doi: "10.1901/jaba.2003.36-119",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .response_disruption,
                        .automatic_reinforcement,
                        .problem_behavior
                    )
                )

            case .mazaleski1994:
                return CynologySources.entry(
                    title: "Protective Equipment as Treatment for Stereotypic Hand Mouthing: Sensory Extinction or Punishment Effects?",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1994.27-345"
                    ),
                    authors: CynologySources.authors(
                        "Jodi L. Mazaleski, Brian A. Iwata, Terry A. Rodgers, Timothy R. Vollmer, Joseph R. Zarcone"
                    ),
                    date: CynologySources.published("1994"),
                    doi: "10.1901/jaba.1994.27-345",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .extinction,
                        .automatic_reinforcement,
                        .methodology
                    )
                )

            case .mccord2005:
                return CynologySources.entry(
                    title: "An Analysis of Response-Blocking Parameters in the Prevention of Pica",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2005.92-04"
                    ),
                    authors: CynologySources.authors(
                        "Brandy E. McCord, Jennifer W. Grosser, Brian A. Iwata, Lori A. Powers"
                    ),
                    date: CynologySources.published("2005"),
                    doi: "10.1901/jaba.2005.92-04",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .response_disruption,
                        .automatic_reinforcement,
                        .problem_behavior
                    )
                )

            case .mcdowell2019:
                return CynologySources.entry(
                    title: "An implementation of punishment in the evolutionary theory of behavior dynamics",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.543"
                    ),
                    authors: CynologySources.authors(
                        "J. J McDowell, Bryan Klapes"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "112",
                        issue: "2",
                        pages: "128-143"
                    ),
                    doi: "10.1002/jeab.543",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .nall2019:
                return CynologySources.entry(
                    title: "Resurgence of a target behavior suppressed by a combination of punishment and alternative reinforcement",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2019.03.004"
                    ),
                    authors: CynologySources.authors(
                        "Rusty W. Nall, Jillian M. Rung, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behavioural Processes",
                        volume: "162",
                        pages: "177-183"
                    ),
                    doi: "10.1016/j.beproc.2019.03.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .reinforcement,
                        .extinction,
                        .behavioral_persistence
                    )
                )

            case .phillips2025:
                return CynologySources.entry(
                    title: "Preliminary Outcomes From a Brief Response Blocking Assessment",
                    location: CynologySources.doi_location(
                        "10.1002/bin.70020"
                    ),
                    authors: CynologySources.authors(
                        "Cara L. Phillips, Meghan A. Deshais, Timothy R. Vollmer, Jennifer R. Zarcone"
                    ),
                    date: CynologySources.published("2025-06-20"),
                    doi: "10.1002/bin.70020",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .response_disruption,
                        .automatic_reinforcement,
                        .behavioral_persistence
                    )
                )

            case .rincover1979:
                return CynologySources.entry(
                    title: "Sensory Extinction and Sensory Reinforcement Principles for Programming Multiple Adaptive Behavior Change",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1979.12-221"
                    ),
                    authors: CynologySources.authors(
                        "Arnold Rincover, Richard Cook, Arthur Peoples, David Packard"
                    ),
                    date: CynologySources.published("1979"),
                    doi: "10.1901/jaba.1979.12-221",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .extinction,
                        .automatic_reinforcement,
                        .methodology
                    )
                )

            case .saini2016:
                return CynologySources.entry(
                    title: "Individual and Combined Effects of Noncontingent Reinforcement and Response Blocking on Automatically Reinforced Problem Behavior",
                    location: CynologySources.doi_location(
                        "10.1002/jaba.306"
                    ),
                    authors: CynologySources.authors(
                        "Valdeep Saini, Brian D. Greer, Wayne W. Fisher, Kathryn R. Lichtblau, Amanda A. DeSouza, Diana R. Mitteer"
                    ),
                    date: CynologySources.published("2016"),
                    doi: "10.1002/jaba.306",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .response_disruption,
                        .automatic_reinforcement,
                        .behavioral_persistence
                    )
                )

            case .sandford1972:
                return CynologySources.entry(
                    title: "Treatment of an Habitual Gambler by Operant Techniques in a Penal Setting",
                    location: CynologySources.doi_location(
                        "10.1177/000486587200500207"
                    ),
                    authors: CynologySources.authors(
                        "Donald A. Sandford, Susan M. Fitchett"
                    ),
                    date: CynologySources.published(
                        "1972"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Australian & New Zealand Journal of Criminology",
                        volume: "5",
                        issue: "2",
                        pages: "114-122"
                    ),
                    doi: "10.1177/000486587200500207",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .reinforcement,
                        .behavior_modification,
                        .methodology
                    )
                )

            case .schumacher2011:
                return CynologySources.entry(
                    title: "Evaluation of the Immediate and Subsequent Effects of Response Interruption and Redirection on Vocal Stereotypy",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2011.44-681"
                    ),
                    authors: CynologySources.authors(
                        "Bridget I. Schumacher, John T. Rapp"
                    ),
                    date: CynologySources.published("2011"),
                    doi: "10.1901/jaba.2011.44-681",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_interruption,
                        .response_disruption,
                        .automatic_reinforcement,
                        .stereotypy
                    )
                )

            case .smith1999:
                return CynologySources.entry(
                    title: "Distinguishing Between Extinction and Punishment Effects of Response Blocking: A Replication",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1999.32-367"
                    ),
                    authors: CynologySources.authors(
                        "Richard G. Smith, Lori Russo, Duy D. Le"
                    ),
                    date: CynologySources.published("1999"),
                    doi: "10.1901/jaba.1999.32-367",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .extinction,
                        .punishment,
                        .methodology
                    )
                )

            case .solomon1953:
                return CynologySources.entry(
                    title: "Traumatic Avoidance Learning: The Outcomes of Several Extinction Procedures with Dogs",
                    location: CynologySources.doi_location(
                        "10.1037/h0058943"
                    ),
                    authors: CynologySources.authors(
                        "Richard L. Solomon, Leon J. Kamin, Lyman C. Wynne"
                    ),
                    date: CynologySources.published("1953-04"),
                    doi: "10.1037/h0058943",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .extinction,
                        .prediction_error,
                        .anxiety
                    )
                )

            case .tarbox2007:
                return CynologySources.entry(
                    title: "The Effects of Blocking Mouthing of Leisure Items on Their Effectiveness as Reinforcers",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2007.761-765"
                    ),
                    authors: CynologySources.authors(
                        "Rachel S. F. Tarbox, Jonathan Tarbox, Patrick M. Ghezzi, Michele D. Wallace, J. Helen Yoo"
                    ),
                    date: CynologySources.published("2007"),
                    doi: "10.1901/jaba.2007.761-765",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .response_blocking,
                        .response_disruption,
                        .automatic_reinforcement,
                        .behavioral_persistence
                    )
                )

            case .thomas1968:
                return CynologySources.entry(
                    title: "Fixed-Ratio Punishment by Timeout of Concurrent Variable-Interval Behavior",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1968.11-609"
                    ),
                    authors: CynologySources.authors(
                        "John R. Thomas"
                    ),
                    date: CynologySources.published(
                        "1968"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "11",
                        issue: "5",
                        pages: "609-616"
                    ),
                    doi: "10.1901/jeab.1968.11-609",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .operant_conditioning,
                        .punishment,
                        .reinforcement
                    )
                )

            case .vanhouten1983:
                return CynologySources.entry(
                    title: "Punishment: From the Animal Laboratory to the Applied Setting",
                    location: CynologySources.doi_location(
                        "10.1016/B978-0-12-068740-4.50007-6"
                    ),
                    authors: CynologySources.authors(
                        "Ron Van Houten"
                    ),
                    date: CynologySources.published("1983"),
                    doi: "10.1016/B978-0-12-068740-4.50007-6",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .vogelsprott1967:
                return CynologySources.entry(
                    title: "Partial-Reward Training for Resistance to Punishment and to Subsequent Extinction",
                    location: CynologySources.doi_location(
                        "10.1037/h0024901"
                    ),
                    authors: CynologySources.authors(
                        "M. Vogel-Sprott"
                    ),
                    date: CynologySources.published(
                        "1967-09"
                    ),
                    doi: "10.1037/h0024901",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .walters1971:
                return CynologySources.entry(
                    title: "Punishment of Instinctive Behavior in the Mongolian Gerbil",
                    location: CynologySources.doi_location(
                        "10.1037/h0030831"
                    ),
                    authors: CynologySources.authors(
                        "G. C. Walters, Rochelle D. Glazer"
                    ),
                    date: CynologySources.published("1971"),
                    doi: "10.1037/h0030831",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .willoughby1969:
                return CynologySources.entry(
                    title: "The effects of time-out from positive reinforcement on the operant behavior of preschool children",
                    location: CynologySources.doi_location(
                        "10.1016/0022-0965(69)90052-6"
                    ),
                    authors: CynologySources.authors(
                        "Robert H. Willoughby"
                    ),
                    date: CynologySources.published(
                        "1969"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Experimental Child Psychology",
                        volume: "7",
                        issue: "2",
                        pages: "299-313"
                    ),
                    doi: "10.1016/0022-0965(69)90052-6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .reinforcement,
                        .behavior_modification,
                        .methodology
                    )
                )

            case .crosbie1998:
                return CynologySources.entry(
                    title: "Negative Reinforcement and Punishment",
                    location: CynologySources.doi_location(
                        "10.1007/978-1-4899-1947-2_6"
                    ),
                    authors: CynologySources.authors(
                        "John Crosbie"
                    ),
                    date: CynologySources.published("1998"),
                    doi: "10.1007/978-1-4899-1947-2_6",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .reinforcement,
                        .punishment,
                        .aversives
                    )
                )

            case .melvin1986:
                return CynologySources.entry(
                    title: "Curvilinear effects of severity of punishment on species-typical aggressive display in Betta splendens",
                    location: CynologySources.doi_location(
                        "10.1037/0735-7036.100.2.188"
                    ),
                    authors: CynologySources.authors(
                        "Kenneth B. Melvin, Steven Prentice-Dunn, Carol H. Adams, George H. Herring"
                    ),
                    date: CynologySources.published("1986"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Comparative Psychology",
                        volume: "100",
                        issue: "2",
                        pages: "188-193"
                    ),
                    doi: "10.1037/0735-7036.100.2.188",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .aggression
                    )
                )

            case .melvin1973:
                return CynologySources.entry(
                    title: "Facilitative and suppressive effects of punishment on species-typical aggressive display in Betta splendens",
                    location: CynologySources.doi_location(
                        "10.1037/h0034672"
                    ),
                    authors: CynologySources.authors(
                        "Kenneth B. Melvin, Douglas H. Ervey"
                    ),
                    date: CynologySources.published("1973"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Comparative and Physiological Psychology",
                        volume: "83",
                        issue: "3",
                        pages: "451-457"
                    ),
                    doi: "10.1037/h0034672",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .aggression
                    )
                )

            case .miller1960:
                return CynologySources.entry(
                    title: "Learning resistance to pain and fear: Effects of overlearning, exposure, and rewarded exposure in context",
                    location: CynologySources.doi_location(
                        "10.1037/h0043321"
                    ),
                    authors: CynologySources.authors(
                        "Neal E. Miller"
                    ),
                    date: CynologySources.published("1960"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Experimental Psychology",
                        volume: "60",
                        issue: "3",
                        pages: "137-145"
                    ),
                    doi: "10.1037/h0043321",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .behavioral_persistence,
                        .resilience
                    )
                )

            case .holz1963:
                return CynologySources.entry(
                    title: "A Comparison of Several Procedures for Eliminating Behavior",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1963.6-399"
                    ),
                    authors: CynologySources.authors(
                        "W. C. Holz, N. H. Azrin"
                    ),
                    date: CynologySources.published("1963"),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "6",
                        issue: "3",
                        pages: "399-406"
                    ),
                    doi: "10.1901/jeab.1963.6-399",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .extinction
                    )
                )

            case .hake1967:
                return CynologySources.entry(
                    title: "The Effects of Punishment Intensity on Squirrel Monkeys",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1967.10-95"
                    ),
                    authors: CynologySources.authors(
                        "D. F. Hake, N. H. Azrin, Rebecca Oxford"
                    ),
                    date: CynologySources.published("1967"),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "10",
                        issue: "1",
                        pages: "95-107"
                    ),
                    doi: "10.1901/jeab.1967.10-95",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment
                    )
                )

            case .azrin1970:
                return CynologySources.entry(
                    title: "Punishment of Elicited Aggression",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1970.14-7"
                    ),
                    authors: CynologySources.authors(
                        "N. H. Azrin"
                    ),
                    date: CynologySources.published("1970"),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "14",
                        issue: "1",
                        pages: "7-10"
                    ),
                    doi: "10.1901/jeab.1970.14-7",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .aggression
                    )
                )

            case .carr1985:
                return CynologySources.entry(
                    title: "Reducing Behavior Problems Through Functional Communication Training",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1985.18-111"
                    ),
                    authors: CynologySources.authors(
                        "Edward G. Carr, V. Mark Durand"
                    ),
                    date: CynologySources.published("1985"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Applied Behavior Analysis",
                        volume: "18",
                        issue: "2",
                        pages: "111-126"
                    ),
                    doi: "10.1901/jaba.1985.18-111",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .reinforcement,
                        .behavior_modification,
                        .problem_behavior
                    )
                )

            case .iwata1994b:
                return CynologySources.entry(
                    title: "Toward a Functional Analysis of Self-Injury",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1994.27-197"
                    ),
                    authors: CynologySources.authors(
                        "Brian A. Iwata, Michael F. Dorsey, Keith J. Slifer, Kenneth E. Bauman, Gina S. Richman"
                    ),
                    date: CynologySources.published("1994"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Applied Behavior Analysis",
                        volume: "27",
                        issue: "2",
                        pages: "197-209"
                    ),
                    doi: "10.1901/jaba.1994.27-197",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .assessment,
                        .problem_behavior,
                        .methodology
                    )
                )
            }
        }
    }
}
