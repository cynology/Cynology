import Primitives
import References

public extension CynologySources {
    /// Challenge and resilience: demand and capability, engagement, persistence, frustration tolerance, resilience.
    enum Resilience: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.resilience

        // MARK: - DemandCapabilityStress

        /// Anthony R. Artino Jr. (2012). Academic Self-Efficacy: From Educational Theory to Instructional Practice
        case artino2012
        /// Albert Bandura (1977). Self-Efficacy: Toward a Unifying Theory of Behavioral Change
        case bandura1977
        /// Albert Bandura (1982). Self-Efficacy Mechanism in Human Agency
        case bandura1982
        /// Jan de Jonge et al. (2010). A Longitudinal Test of the Demand-Control Model Using Specific Job Demands and Specific Job Control
        case dejonge2010
        /// Emma Jepson et al. (2006). Individual Contributory Factors in Teacher Stress: The Role of Achievement Striving and Occupational Commitment
        case jepson2006
        /// Steve M. Jex et al. (2002). Type A as a Moderator of Stressors and Job Complexity: A Comparison of Achievement Strivings and Impatience-Irritability
        case jex2002
        /// Jia Lin Xie et al. (1995). Job Scope and Stress: Can Job Scope Be Too High?
        case xie1995

        // MARK: - ChallengeSkillEngagement

        /// Charlotte C. Burn (2017). Bestial Boredom: A Biological Perspective on Animal Boredom and Suggestions for Its Scientific Investigation
        case burn2017
        /// Aidan V. Campbell et al. (2025). Experimental Evidence That Exerting Effort Increases Meaning
        case campbell2025
        /// Dana Chandler et al. (2013). Breaking Monotony with Meaning: Motivation in Crowdsourcing Markets
        case chandler2013
        /// Mihaly Csikszentmihalyi (1990). Flow: The Psychology of Optimal Experience
        case csikszentmihalyi1990
        /// Michael Inzlicht et al. (2018). The Effort Paradox: Effort Is Both Costly and Valued
        case inzlicht2018
        /// Rebecca K. Meagher et al. (2012). Environmental Enrichment Reduces Signs of Boredom in Caged Mink
        case meagher2012
        /// Liza Rothkoff et al. (2024). Domestic Pet Dogs (Canis lupus familiaris) Do Not Show a Preference to Contrafreeload, but Are Willing
        case rothkoff2024
        /// Erin C. Westgate et al. (2018). Boring Thoughts and Bored Minds: The MAC Model of Boredom and Cognitive Engagement
        case westgate2018
        /// Morsal Khouwaga Yusoufzai et al. (2024). Sounds Boring: The Causal Effect of Boredom on Self-Administration of Aversive Stimuli in the Presence of a Positive Alternative
        case yusoufzai2024

        // MARK: - ChallengeCalibrationLearning

        /// Elizabeth L. Bjork et al. (2011). Making Things Hard on Yourself, But in a Good Way: Creating Desirable Difficulties to Enhance Learning
        case bjork2011
        /// Mark A. Guadagnoli et al. (2004). Challenge Point: A Framework for Conceptualizing the Effects of Various Practice Conditions in Motor Learning
        case guadagnoli2004
        /// Kimberley Handley et al. (2023). Comparing Trial-and-Error to Errorless Learning Procedures in Training Pet Dogs: A Visual Discrimination
        case handley2023
        /// Richard M. Ryan et al. (2020). Intrinsic and Extrinsic Motivation from a Self-Determination Theory Perspective: Definitions, Theory, Practices, and Future Directions
        case ryan2020
        /// William L. Tong et al. (2025). Adaptive Algorithms for Shaping Behavior
        case tong2025
        /// Robert C. Wilson et al. (2019). The Eighty Five Percent Rule for Optimal Learning
        case wilson2019

        // MARK: - PersistenceFrustrationTolerance

        /// Abram Amsel (1962). Frustrative Nonreward in Partial Reinforcement and Discrimination Learning: Some Recent History and a Theoretical Extension
        case amsel1962
        /// Mariana Bentosela et al. (2008). Effect of Reinforcement, Reinforcer Omission and Extinction on a Communicative Response in Domestic Dogs (Canis familiaris)
        case bentosela2008
        /// Mariana Bentosela et al. (2009). Incentive Contrast in Domestic Dogs (Canis familiaris)
        case bentosela2009
        /// Eduardo E. Bustamante et al. (2014). A Test of Learned Industriousness in the Physical Activity Domain
        case bustamante2014
        /// Sally Dickinson et al. (2025). Frustration and Its Impact on Search and Rescue Canines
        case dickinson2025
        /// Robert Eisenberger (1992). Learned Industriousness
        case eisenberger1992
        /// Charles B. Ferster et al. (1957). Schedules of Reinforcement
        case ferster1957
        /// Adriana Jakovcevic et al. (2013). Frustration Behaviors in Domestic Dogs
        case jakovcevic2013
        /// Nicole Pfaller-Sadovsky et al. (2020). What’s in a Click? The Efficacy of Conditioned Reinforcement in Applied Animal Training: A Systematic Review and Meta-Analysis
        case pfallersadovsky2020
        /// Eric A. Thrailkill et al. (2016). Increasing the Persistence of a Heterogeneous Behavior Chain: Studies of Extinction in a Rat Model of Search Behavior of Working Dogs
        case thrailkill2016
        /// Eric A. Thrailkill (2023). Partial Reinforcement Extinction and Omission Effects in the Elimination and Recovery of Discriminated Operant Behavior
        case thrailkill2023

        // MARK: - Resilience

        /// Jorge R. Bergado Acosta et al. (2017). Relief Learning Requires a Coincident Activation of Dopamine D1 and NMDA Receptors Within the Nucleus Accumbens
        case acosta2017
        /// Roee Admon et al. (2013). Stress-Induced Reduction in Hippocampal Volume and Connectivity with the Ventromedial Prefrontal Cortex Are Related to Maladaptive Responses to Stressful Military Service
        case admon2013
        /// Archana Ashokan et al. (2016). Seeding Stress Resilience Through Inoculation
        case ashokan2016
        /// Carmen L. Battaglia (2009). Periods of Early Development and the Effects of Stimulation and Social Experiences in the Canine
        case battaglia2009
        /// Yiyan Dong et al. (2023). Stress Relief as a Natural Resilience Mechanism Against Depression-Like Behaviors
        case dong2023
        /// Adriana Feder et al. (2009). Psychobiology and Molecular Genetics of Resilience
        case feder2009
        /// Angelo Gazzano et al. (2008). Effects of Early Gentling and Early Environment on Emotional Development of Puppies
        case gazzano2008
        /// Elizabeth Hare et al. (2021). Long-term behavioral resilience in search-and-rescue dogs responding to the September 11, 2001 terrorist attacks
        case hare2021
        /// Lu Leng et al. (2024). What a Relief! The Pleasure of Threat Avoidance
        case leng2024
        /// Paul Rozin et al. (2013). Glad to Be Sad, and Other Examples of Benign Masochism
        case rozin2013
        /// Siri Leknes et al. (2011). Relief as a Reward: Hedonic and Neural Responses to Safety from Pain
        case leknes2011
        /// Seymour Levine et al. (1958). The Effects of Handling Before and After Weaning on the Resistance of Albino Rats to Later Deprivation
        case levine1958
        /// David M. Lyons et al. (2007). Stress Inoculation-Induced Indications of Resilience in Monkeys
        case lyons2007
        /// D. Mayer et al. (2018). Role of the Mesolimbic Dopamine System in Relief Learning
        case mayer2018
        /// L. Mezei et al. (1959). The Effect of Infantile Stimulation on Dominance Behavior in the Rat
        case mezei1959
        /// Edita Navratilova et al. (2012). Pain Relief Produces Negative Reinforcement Through Activation of Mesolimbic Reward-Valuation Circuitry
        case navratilova2012
        /// Edita Navratilova et al. (2015). Brain Circuits Encoding Reward from Pain Relief
        case navratilova2015
        /// Erik B. Oleson et al. (2012). Subsecond Dopamine Release in the Nucleus Accumbens Predicts Conditioned Punishment and Its Successful Avoidance
        case oleson2012
        /// Karen J. Parker et al. (2004). Prospective Investigation of Stress Inoculation in Young Monkeys
        case parker2004
        /// Richard L. Solomon et al. (1974). An Opponent-Process Theory of Motivation: I. Temporal Dynamics of Affect
        case solomon1974
        /// Katriina Tiira (2019). Resilience in Dogs: Lessons from Other Species
        case tiira2019

        // MARK: - AthleteResilienceAnalogues

        /// James E. Driskell et al. (1998). Stress Exposure Training
        case driskell1998
        /// David Fletcher et al. (2012). A Grounded Theory of Psychological Resilience in Olympic Champions
        case fletcher2012
        /// David Fletcher et al. (2016). Mental Fortitude Training: An Evidence-Based Approach to Developing Psychological Resilience for Sustained Success
        case fletcher2016
        /// Peter Gröpel et al. (2019). Choking Interventions in Sports: A Systematic Review
        case gropel2019
        /// Kate Hays et al. (2007). Sources and Types of Confidence Identified by World Class Sport Performers
        case hays2007
        /// Kate Hays et al. (2009). The Role of Confidence in World-Class Sport Performance
        case hays2009
        /// Graham Jones et al. (1994). Intensity and Interpretation of Anxiety Symptoms in Elite and Non-Elite Sports Performers
        case jones1994
        /// Marc V. Jones et al. (2009). A Theory of Challenge and Threat States in Athletes
        case jones2009
        /// William R. Low et al. (2021). Pressure Training for Performance Domains: A Meta-Analysis
        case low2021
        /// Carla Meijen et al. (2020). A Theory of Challenge and Threat States in Athletes: A Revised Conceptualization
        case meijen2020
        /// Raôul R. D. Oudejans et al. (2009). Training With Anxiety Has a Positive Effect on Expert Perceptual-Motor Performance Under Pressure
        case oudejans2009
        /// Mustafa Sarkar et al. (2014). Psychological Resilience in Sport Performers: A Review of Stressors and Protective Factors
        case sarkar2014
        /// Mustafa Sarkar et al. (2015). What Doesn't Kill Me...: Adversity-Related Experiences Are Vital in the Development of Superior Olympic Performance
        case sarkar2015

        public var entry: ReferenceData {
            switch self {
            case .acosta2017:
                return CynologySources.entry(
                    title: "Relief Learning Requires a Coincident Activation of Dopamine D1 and NMDA Receptors Within the Nucleus Accumbens",
                    location: CynologySources.doi_location(
                        "10.1016/j.neuropharm.2016.11.022"
                    ),
                    authors: CynologySources.authors(
                        "Jorge R. Bergado Acosta, Evelyn Kahl, Georgios Kogias, Tahir C. Uzuneser, Markus Fendt"
                    ),
                    date: CynologySources.published(
                        "2017-03-01"
                    ),
                    doi: "10.1016/j.neuropharm.2016.11.022",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .admon2013:
                return CynologySources.entry(
                    title: "Stress-Induced Reduction in Hippocampal Volume and Connectivity with the Ventromedial Prefrontal Cortex Are Related to Maladaptive Responses to Stressful Military Service",
                    location: CynologySources.doi_location(
                        "10.1002/hbm.22100"
                    ),
                    authors: CynologySources.authors(
                        "Roee Admon, Dmitry Leykin, Gad Lubin, Veronika Engert, Julie Andrews, Jens Pruessner, Talma Hendler"
                    ),
                    date: CynologySources.published(
                        "2013-11"
                    ),
                    doi: "10.1002/hbm.22100",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .amsel1962:
                return CynologySources.entry(
                    title: "Frustrative Nonreward in Partial Reinforcement and Discrimination Learning: Some Recent History and a Theoretical Extension",
                    location: CynologySources.doi_location(
                        "10.1037/h0046200"
                    ),
                    authors: CynologySources.authors(
                        "Abram Amsel"
                    ),
                    date: CynologySources.published(
                        "1962"
                    ),
                    doi: "10.1037/h0046200",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .reinforcement,
                        .extinction,
                        .affective_state,
                        .prediction_error
                    )
                )

            case .artino2012:
                return CynologySources.entry(
                    title: "Academic Self-Efficacy: From Educational Theory to Instructional Practice",
                    location: CynologySources.doi_location(
                        "10.1007/s40037-012-0012-5"
                    ),
                    authors: CynologySources.authors(
                        "Anthony R. Artino Jr."
                    ),
                    date: CynologySources.published(
                        "2012-04-11"
                    ),
                    doi: "10.1007/s40037-012-0012-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .ashokan2016:
                return CynologySources.entry(
                    title: "Seeding Stress Resilience Through Inoculation",
                    location: CynologySources.doi_location(
                        "10.1155/2016/4928081"
                    ),
                    authors: CynologySources.authors(
                        "Archana Ashokan, Meenalochani Sivasubramanian, Rupshi Mitra"
                    ),
                    date: CynologySources.published(
                        "2016-01-05"
                    ),
                    doi: "10.1155/2016/4928081",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .bandura1977:
                return CynologySources.entry(
                    title: "Self-Efficacy: Toward a Unifying Theory of Behavioral Change",
                    location: CynologySources.doi_location(
                        "10.1037/0033-295X.84.2.191"
                    ),
                    authors: CynologySources.authors(
                        "Albert Bandura"
                    ),
                    date: CynologySources.published(
                        "1977"
                    ),
                    doi: "10.1037/0033-295X.84.2.191",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .bandura1982:
                return CynologySources.entry(
                    title: "Self-Efficacy Mechanism in Human Agency",
                    location: CynologySources.doi_location(
                        "10.1037/0003-066X.37.2.122"
                    ),
                    authors: CynologySources.authors(
                        "Albert Bandura"
                    ),
                    date: CynologySources.published(
                        "1982"
                    ),
                    doi: "10.1037/0003-066X.37.2.122",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .battaglia2009:
                return CynologySources.entry(
                    title: "Periods of Early Development and the Effects of Stimulation and Social Experiences in the Canine",
                    location: CynologySources.web_location(
                        "https://breedingbetterdogs.com/article/early-neurological-stimulation"
                    ),
                    authors: CynologySources.authors(
                        "Carmen L. Battaglia"
                    ),
                    date: CynologySources.published(
                        "2009"
                    ),
                    doi: "10.1016/j.jveb.2009.03.003",
                    kind: .webpage,
                    channel: .professional,
                    tags: .cynology(
                        .resilience,
                        .socialization,
                        .stress
                    )
                )

            case .bentosela2008:
                return CynologySources.entry(
                    title: "Effect of Reinforcement, Reinforcer Omission and Extinction on a Communicative Response in Domestic Dogs (Canis familiaris)",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2008.03.004"
                    ),
                    authors: CynologySources.authors(
                        "Mariana Bentosela, Gabriela Barrera, Adriana Jakovcevic, Angel M. Elgier, Alba E. Mustaca"
                    ),
                    date: CynologySources.published(
                        "2008-08"
                    ),
                    doi: "10.1016/j.beproc.2008.03.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .reinforcement,
                        .extinction,
                        .affective_state,
                        .prediction_error
                    )
                )

            case .bentosela2009:
                return CynologySources.entry(
                    title: "Incentive Contrast in Domestic Dogs (Canis familiaris)",
                    location: CynologySources.doi_location(
                        "10.1037/a0013340"
                    ),
                    authors: CynologySources.authors(
                        "Mariana Bentosela, Adriana Jakovcevic, Angel M. Elgier, Alba E. Mustaca, Mauricio R. Papini"
                    ),
                    date: CynologySources.published(
                        "2009-05"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Comparative Psychology",
                        volume: "123",
                        issue: "2",
                        pages: "125-130"
                    ),
                    doi: "10.1037/a0013340",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Dogs downshifted from liver to pellets rejected food more often, gazed at the experimenter less than dogs always given pellets, and moved away and lay down: successive negative contrast."
                    ),
                    tags: .cynology(
                        .frustration_tolerance,
                        .reinforcement,
                        .extinction,
                        .affective_state,
                        .prediction_error
                    )
                )

            case .bjork2011:
                return CynologySources.entry(
                    title: "Making Things Hard on Yourself, But in a Good Way: Creating Desirable Difficulties to Enhance Learning",
                    location: CynologySources.web_location(
                        "https://bjorklab.psych.ucla.edu/wp-content/uploads/sites/13/2016/04/EBjork_RBjork_2011.pdf"
                    ),
                    authors: CynologySources.authors(
                        "Elizabeth L. Bjork, Robert A. Bjork"
                    ),
                    date: CynologySources.published(
                        "2011"
                    ),
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .challenge_calibration,
                        .learning_theory,
                        .engagement
                    )
                )

            case .burn2017:
                return CynologySources.entry(
                    title: "Bestial Boredom: A Biological Perspective on Animal Boredom and Suggestions for Its Scientific Investigation",
                    location: CynologySources.doi_location(
                        "10.1016/j.anbehav.2017.06.006"
                    ),
                    authors: CynologySources.authors(
                        "Charlotte C. Burn"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    doi: "10.1016/j.anbehav.2017.06.006",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .bustamante2014:
                return CynologySources.entry(
                    title: "A Test of Learned Industriousness in the Physical Activity Domain",
                    location: CynologySources.doi_location(
                        "10.5539/ijps.v6n4p12"
                    ),
                    authors: CynologySources.authors(
                        "Eduardo E. Bustamante, Catherine L. Davis, David X. Marquez"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    doi: "10.5539/ijps.v6n4p12",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement,
                        .exercise
                    )
                )

            case .campbell2025:
                return CynologySources.entry(
                    title: "Experimental Evidence That Exerting Effort Increases Meaning",
                    location: CynologySources.doi_location(
                        "10.1016/j.cognition.2025.106065"
                    ),
                    authors: CynologySources.authors(
                        "Aidan V. Campbell, Yiyi Wang, Michael Inzlicht"
                    ),
                    date: CynologySources.published(
                        "2025-04"
                    ),
                    doi: "10.1016/j.cognition.2025.106065",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .chandler2013:
                return CynologySources.entry(
                    title: "Breaking Monotony with Meaning: Motivation in Crowdsourcing Markets",
                    location: CynologySources.doi_location(
                        "10.1016/j.jebo.2013.03.003"
                    ),
                    authors: CynologySources.authors(
                        "Dana Chandler, Adam Kapelner"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    doi: "10.1016/j.jebo.2013.03.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .csikszentmihalyi1990:
                return CynologySources.entry(
                    title: "Flow: The Psychology of Optimal Experience",
                    location: CynologySources.web_location(
                        "https://www.harpercollins.com/products/flow-mihaly-csikszentmihalyi"
                    ),
                    authors: CynologySources.authors(
                        "Mihaly Csikszentmihalyi"
                    ),
                    date: CynologySources.published(
                        "1990"
                    ),
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .dejonge2010:
                return CynologySources.entry(
                    title: "A Longitudinal Test of the Demand-Control Model Using Specific Job Demands and Specific Job Control",
                    location: CynologySources.doi_location(
                        "10.1007/s12529-010-9081-1"
                    ),
                    authors: CynologySources.authors(
                        "Jan de Jonge, Natasja van Vegchel, Akihito Shimazu, Wilmar Schaufeli, Christian Dormann"
                    ),
                    date: CynologySources.published(
                        "2010-03-03"
                    ),
                    doi: "10.1007/s12529-010-9081-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .dickinson2025:
                return CynologySources.entry(
                    title: "Frustration and Its Impact on Search and Rescue Canines",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2025.1546412"
                    ),
                    authors: CynologySources.authors(
                        "Sally Dickinson, Erica N. Feuerbacher"
                    ),
                    date: CynologySources.published(
                        "2025-03-07"
                    ),
                    doi: "10.3389/fvets.2025.1546412",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement
                    )
                )

            case .dong2023:
                return CynologySources.entry(
                    title: "Stress Relief as a Natural Resilience Mechanism Against Depression-Like Behaviors",
                    location: CynologySources.doi_location(
                        "10.1016/j.neuron.2023.09.004"
                    ),
                    authors: CynologySources.authors(
                        "Yiyan Dong, Yifei Li, Xinkuan Xiang, Zhi-Cheng Xiao, Jianbo Hu, Yulong Li, Haohong Li, Hailan Hu"
                    ),
                    date: CynologySources.published(
                        "2023-10-18"
                    ),
                    doi: "10.1016/j.neuron.2023.09.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .driskell1998:
                return CynologySources.entry(
                    title: "Stress Exposure Training",
                    location: CynologySources.doi_location(
                        "10.1037/10278-007"
                    ),
                    authors: CynologySources.authors(
                        "James E. Driskell, Joan H. Johnston"
                    ),
                    date: CynologySources.published(
                        "1998"
                    ),
                    doi: "10.1037/10278-007",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .eisenberger1992:
                return CynologySources.entry(
                    title: "Learned Industriousness",
                    location: CynologySources.doi_location(
                        "10.1037/0033-295X.99.2.248"
                    ),
                    authors: CynologySources.authors(
                        "Robert Eisenberger"
                    ),
                    date: CynologySources.published(
                        "1992"
                    ),
                    doi: "10.1037/0033-295X.99.2.248",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement
                    )
                )

            case .feder2009:
                return CynologySources.entry(
                    title: "Psychobiology and Molecular Genetics of Resilience",
                    location: CynologySources.doi_location(
                        "10.1038/nrn2649"
                    ),
                    authors: CynologySources.authors(
                        "Adriana Feder, Eric J. Nestler, Dennis S. Charney"
                    ),
                    date: CynologySources.published(
                        "2009-06-01"
                    ),
                    doi: "10.1038/nrn2649",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .ferster1957:
                return CynologySources.entry(
                    title: "Schedules of Reinforcement",
                    location: CynologySources.doi_location(
                        "10.1037/10627-000"
                    ),
                    authors: CynologySources.authors(
                        "Charles B. Ferster, B. F. Skinner"
                    ),
                    date: CynologySources.published(
                        "1957"
                    ),
                    doi: "10.1037/10627-000",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement
                    )
                )

            case .fletcher2012:
                return CynologySources.entry(
                    title: "A Grounded Theory of Psychological Resilience in Olympic Champions",
                    location: CynologySources.doi_location(
                        "10.1016/j.psychsport.2012.04.007"
                    ),
                    authors: CynologySources.authors(
                        "David Fletcher, Mustafa Sarkar"
                    ),
                    date: CynologySources.published(
                        "2012"
                    ),
                    doi: "10.1016/j.psychsport.2012.04.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .fletcher2016:
                return CynologySources.entry(
                    title: "Mental Fortitude Training: An Evidence-Based Approach to Developing Psychological Resilience for Sustained Success",
                    location: CynologySources.doi_location(
                        "10.1080/21520704.2016.1255496"
                    ),
                    authors: CynologySources.authors(
                        "David Fletcher, Mustafa Sarkar"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    doi: "10.1080/21520704.2016.1255496",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .gazzano2008:
                return CynologySources.entry(
                    title: "Effects of Early Gentling and Early Environment on Emotional Development of Puppies",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2007.05.007"
                    ),
                    authors: CynologySources.authors(
                        "Angelo Gazzano, Chiara Mariti, Lorella Notari, Claudio Sighieri, Elizabeth Anne McBride"
                    ),
                    date: CynologySources.published(
                        "2008-04"
                    ),
                    doi: "10.1016/j.applanim.2007.05.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .socialization,
                        .stress
                    )
                )

            case .gropel2019:
                return CynologySources.entry(
                    title: "Choking Interventions in Sports: A Systematic Review",
                    location: CynologySources.doi_location(
                        "10.1080/1750984X.2017.1408134"
                    ),
                    authors: CynologySources.authors(
                        "Peter Gröpel, Christopher Mesagno"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    doi: "10.1080/1750984X.2017.1408134",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .guadagnoli2004:
                return CynologySources.entry(
                    title: "Challenge Point: A Framework for Conceptualizing the Effects of Various Practice Conditions in Motor Learning",
                    location: CynologySources.doi_location(
                        "10.3200/JMBR.36.2.212-224"
                    ),
                    authors: CynologySources.authors(
                        "Mark A. Guadagnoli, Timothy D. Lee"
                    ),
                    date: CynologySources.published(
                        "2004-06"
                    ),
                    doi: "10.3200/JMBR.36.2.212-224",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .challenge_calibration,
                        .learning_theory,
                        .engagement
                    )
                )

            case .handley2023:
                return CynologySources.entry(
                    title: "Comparing Trial-and-Error to Errorless Learning Procedures in Training Pet Dogs: A Visual Discrimination",
                    location: CynologySources.doi_location(
                        "10.1016/j.lmot.2023.101944"
                    ),
                    authors: CynologySources.authors(
                        "Kimberley Handley, Susan Hazel, Jade Fountain, Eduardo J. Fernandez"
                    ),
                    date: CynologySources.published(
                        "2023-11-20"
                    ),
                    doi: "10.1016/j.lmot.2023.101944",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .challenge_calibration,
                        .learning_theory,
                        .engagement
                    )
                )

            case .hays2007:
                return CynologySources.entry(
                    title: "Sources and Types of Confidence Identified by World Class Sport Performers",
                    location: CynologySources.doi_location(
                        "10.1080/10413200701599173"
                    ),
                    authors: CynologySources.authors(
                        "Kate Hays, Ian Maynard, Owen Thomas, Mark Bawden"
                    ),
                    date: CynologySources.published(
                        "2007"
                    ),
                    doi: "10.1080/10413200701599173",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .hays2009:
                return CynologySources.entry(
                    title: "The Role of Confidence in World-Class Sport Performance",
                    location: CynologySources.doi_location(
                        "10.1080/02640410903089798"
                    ),
                    authors: CynologySources.authors(
                        "Kate Hays, Owen Thomas, Ian Maynard, Mark Bawden"
                    ),
                    date: CynologySources.published(
                        "2009-09-21"
                    ),
                    doi: "10.1080/02640410903089798",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .inzlicht2018:
                return CynologySources.entry(
                    title: "The Effort Paradox: Effort Is Both Costly and Valued",
                    location: CynologySources.doi_location(
                        "10.1016/j.tics.2018.01.007"
                    ),
                    authors: CynologySources.authors(
                        "Michael Inzlicht, Amitai Shenhav, Christopher Y. Olivola"
                    ),
                    date: CynologySources.published(
                        "2018-04"
                    ),
                    doi: "10.1016/j.tics.2018.01.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .jakovcevic2013:
                return CynologySources.entry(
                    title: "Frustration Behaviors in Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1080/10888705.2013.740974"
                    ),
                    authors: CynologySources.authors(
                        "Adriana Jakovcevic, Angel M. Elgier, Alba E. Mustaca, Mariana Bentosela"
                    ),
                    date: CynologySources.published(
                        "2013-01"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Applied Animal Welfare Science",
                        volume: "16",
                        issue: "1",
                        pages: "19-34"
                    ),
                    doi: "10.1080/10888705.2013.740974",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "When a reinforced gaze response toward a person was put on extinction, dogs showed more withdrawal, side orientation, lying down, ambulation, sniffing and vocalisation: extinction is an aversive frustration state, not only a drop in responding."
                    ),
                    tags: .cynology(
                        .frustration_tolerance,
                        .reinforcement,
                        .extinction,
                        .affective_state,
                        .prediction_error
                    )
                )

            case .jepson2006:
                return CynologySources.entry(
                    title: "Individual Contributory Factors in Teacher Stress: The Role of Achievement Striving and Occupational Commitment",
                    location: CynologySources.doi_location(
                        "10.1348/000709905X37299"
                    ),
                    authors: CynologySources.authors(
                        "Emma Jepson, Sarah Forrest"
                    ),
                    date: CynologySources.published(
                        "2006"
                    ),
                    doi: "10.1348/000709905X37299",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .jex2002:
                return CynologySources.entry(
                    title: "Type A as a Moderator of Stressors and Job Complexity: A Comparison of Achievement Strivings and Impatience-Irritability",
                    location: CynologySources.doi_location(
                        "10.1111/j.1559-1816.2002.tb00251.x"
                    ),
                    authors: CynologySources.authors(
                        "Steve M. Jex, Gary A. Adams, Tina C. Elacqua, Daniel G. Bachrach"
                    ),
                    date: CynologySources.published(
                        "2002"
                    ),
                    doi: "10.1111/j.1559-1816.2002.tb00251.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .jones1994:
                return CynologySources.entry(
                    title: "Intensity and Interpretation of Anxiety Symptoms in Elite and Non-Elite Sports Performers",
                    location: CynologySources.doi_location(
                        "10.1016/0191-8869(94)90138-4"
                    ),
                    authors: CynologySources.authors(
                        "Graham Jones, Sheldon Hanton, Austin Swain"
                    ),
                    date: CynologySources.published(
                        "1994-11"
                    ),
                    doi: "10.1016/0191-8869(94)90138-4",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .jones2009:
                return CynologySources.entry(
                    title: "A Theory of Challenge and Threat States in Athletes",
                    location: CynologySources.doi_location(
                        "10.1080/17509840902829331"
                    ),
                    authors: CynologySources.authors(
                        "Marc V. Jones, Carla Meijen, Paul J. McCarthy, David Sheffield"
                    ),
                    date: CynologySources.published(
                        "2009"
                    ),
                    doi: "10.1080/17509840902829331",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .leng2024:
                return CynologySources.entry(
                    title: "What a Relief! The Pleasure of Threat Avoidance",
                    location: CynologySources.doi_location(
                        "10.1037/emo0001312"
                    ),
                    authors: CynologySources.authors(
                        "Lu Leng, Tom Beckers, Bram Vervliet"
                    ),
                    date: CynologySources.published("2024-04"),
                    container: ReferenceContainer.journal(
                        title: "Emotion",
                        volume: "24",
                        issue: "3",
                        pages: "539-550"
                    ),
                    doi: "10.1037/emo0001312",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .affective_state
                    )
                )

            case .rozin2013:
                return CynologySources.entry(
                    title: "Glad to Be Sad, and Other Examples of Benign Masochism",
                    location: CynologySources.doi_location(
                        "10.1017/s1930297500005295"
                    ),
                    authors: CynologySources.authors(
                        "Paul Rozin, Lily Guillot, Katrina Fincher, Alexander Rozin, Eli Tsukayama"
                    ),
                    date: CynologySources.published("2013-07"),
                    container: ReferenceContainer.journal(
                        title: "Judgment and Decision Making",
                        volume: "8",
                        issue: "4",
                        pages: "439-447"
                    ),
                    doi: "10.1017/s1930297500005295",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state
                    )
                )

            case .leknes2011:
                return CynologySources.entry(
                    title: "Relief as a Reward: Hedonic and Neural Responses to Safety from Pain",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0017870"
                    ),
                    authors: CynologySources.authors(
                        "Siri Leknes, Michael Lee, Chantal Berna, Jesper Andersson, Irene Tracey"
                    ),
                    date: CynologySources.published(
                        "2011-04-07"
                    ),
                    doi: "10.1371/journal.pone.0017870",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .levine1958:
                return CynologySources.entry(
                    title: "The Effects of Handling Before and After Weaning on the Resistance of Albino Rats to Later Deprivation",
                    location: CynologySources.doi_location(
                        "10.1037/h0083730"
                    ),
                    authors: CynologySources.authors(
                        "Seymour Levine, Leon S. Otis"
                    ),
                    date: CynologySources.published(
                        "1958"
                    ),
                    doi: "10.1037/h0083730",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .socialization,
                        .stress
                    )
                )

            case .low2021:
                return CynologySources.entry(
                    title: "Pressure Training for Performance Domains: A Meta-Analysis",
                    location: CynologySources.doi_location(
                        "10.1037/spy0000202"
                    ),
                    authors: CynologySources.authors(
                        "William R. Low, Gavin R. H. Sandercock, Paul Freeman, Marie E. Winter, Joanne Butt, Ian Maynard"
                    ),
                    date: CynologySources.published(
                        "2021"
                    ),
                    doi: "10.1037/spy0000202",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .lyons2007:
                return CynologySources.entry(
                    title: "Stress Inoculation-Induced Indications of Resilience in Monkeys",
                    location: CynologySources.doi_location(
                        "10.1002/jts.20265"
                    ),
                    authors: CynologySources.authors(
                        "David M. Lyons, Karen J. Parker"
                    ),
                    date: CynologySources.published(
                        "2007"
                    ),
                    doi: "10.1002/jts.20265",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .mayer2018:
                return CynologySources.entry(
                    title: "Role of the Mesolimbic Dopamine System in Relief Learning",
                    location: CynologySources.doi_location(
                        "10.1038/s41386-018-0020-1"
                    ),
                    authors: CynologySources.authors(
                        "D. Mayer, E. Kahl, T. C. Uzuneser, Markus Fendt"
                    ),
                    date: CynologySources.published(
                        "2018-07"
                    ),
                    doi: "10.1038/s41386-018-0020-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .meagher2012:
                return CynologySources.entry(
                    title: "Environmental Enrichment Reduces Signs of Boredom in Caged Mink",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0049180"
                    ),
                    authors: CynologySources.authors(
                        "Rebecca K. Meagher, Georgia J. Mason"
                    ),
                    date: CynologySources.published(
                        "2012-11-14"
                    ),
                    doi: "10.1371/journal.pone.0049180",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare,
                        .enrichment
                    )
                )

            case .meijen2020:
                return CynologySources.entry(
                    title: "A Theory of Challenge and Threat States in Athletes: A Revised Conceptualization",
                    location: CynologySources.doi_location(
                        "10.3389/fpsyg.2020.00126"
                    ),
                    authors: CynologySources.authors(
                        "Carla Meijen, Martin Turner, Marc V. Jones, David Sheffield, Paul McCarthy"
                    ),
                    date: CynologySources.published(
                        "2020-02-06"
                    ),
                    doi: "10.3389/fpsyg.2020.00126",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .mezei1959:
                return CynologySources.entry(
                    title: "The Effect of Infantile Stimulation on Dominance Behavior in the Rat",
                    location: CynologySources.doi_location(
                        "10.2466/pr0.1959.5.1.31"
                    ),
                    authors: CynologySources.authors(
                        "L. Mezei, J. Rosen"
                    ),
                    date: CynologySources.published(
                        "1959"
                    ),
                    doi: "10.2466/pr0.1959.5.1.31",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .socialization,
                        .stress
                    )
                )

            case .navratilova2012:
                return CynologySources.entry(
                    title: "Pain Relief Produces Negative Reinforcement Through Activation of Mesolimbic Reward-Valuation Circuitry",
                    location: CynologySources.doi_location(
                        "10.1073/pnas.1214605109"
                    ),
                    authors: CynologySources.authors(
                        "Edita Navratilova, Jennifer Y. Xie, Alec Okun, Chaoling Qu, Nathan Eyde, Shuang Ci, Michael H. Ossipov, Tamara King, Howard L. Fields, Frank Porreca"
                    ),
                    date: CynologySources.published(
                        "2012-12-11"
                    ),
                    doi: "10.1073/pnas.1214605109",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .navratilova2015:
                return CynologySources.entry(
                    title: "Brain Circuits Encoding Reward from Pain Relief",
                    location: CynologySources.doi_location(
                        "10.1016/j.tins.2015.09.003"
                    ),
                    authors: CynologySources.authors(
                        "Edita Navratilova, Christopher W. Atcherley, Frank Porreca"
                    ),
                    date: CynologySources.published(
                        "2015-11"
                    ),
                    doi: "10.1016/j.tins.2015.09.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .oleson2012:
                return CynologySources.entry(
                    title: "Subsecond Dopamine Release in the Nucleus Accumbens Predicts Conditioned Punishment and Its Successful Avoidance",
                    location: CynologySources.doi_location(
                        "10.1523/JNEUROSCI.3087-12.2012"
                    ),
                    authors: CynologySources.authors(
                        "Erik B. Oleson, Ronny N. Gentry, Vivian C. Chioma, Joseph F. Cheer"
                    ),
                    date: CynologySources.published(
                        "2012-10-17"
                    ),
                    doi: "10.1523/JNEUROSCI.3087-12.2012",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .oudejans2009:
                return CynologySources.entry(
                    title: "Training With Anxiety Has a Positive Effect on Expert Perceptual-Motor Performance Under Pressure",
                    location: CynologySources.doi_location(
                        "10.1080/17470210802557702"
                    ),
                    authors: CynologySources.authors(
                        "Raôul R. D. Oudejans, Jan R. Pijpers"
                    ),
                    date: CynologySources.published(
                        "2009"
                    ),
                    doi: "10.1080/17470210802557702",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .parker2004:
                return CynologySources.entry(
                    title: "Prospective Investigation of Stress Inoculation in Young Monkeys",
                    location: CynologySources.doi_location(
                        "10.1001/archpsyc.61.9.933"
                    ),
                    authors: CynologySources.authors(
                        "Karen J. Parker, Catherine L. Buckmaster, Alan F. Schatzberg, David M. Lyons"
                    ),
                    date: CynologySources.published(
                        "2004-09"
                    ),
                    doi: "10.1001/archpsyc.61.9.933",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .pfallersadovsky2020:
                return CynologySources.entry(
                    title: "What’s in a Click? The Efficacy of Conditioned Reinforcement in Applied Animal Training: A Systematic Review and Meta-Analysis",
                    location: CynologySources.doi_location(
                        "10.3390/ani10101757"
                    ),
                    authors: CynologySources.authors(
                        "Nicole Pfaller-Sadovsky, Camilo Hurtado-Parrado, Daniela Cardillo, Lucia G. Medina, Susan G. Friedman"
                    ),
                    date: CynologySources.published(
                        "2020-09-28"
                    ),
                    doi: "10.3390/ani10101757",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement
                    )
                )

            case .rothkoff2024:
                return CynologySources.entry(
                    title: "Domestic Pet Dogs (Canis lupus familiaris) Do Not Show a Preference to Contrafreeload, but Are Willing",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-024-51663-x"
                    ),
                    authors: CynologySources.authors(
                        "Liza Rothkoff, Lynna Feng, Sarah-Elizabeth Byosiere"
                    ),
                    date: CynologySources.published(
                        "2024-01-15"
                    ),
                    doi: "10.1038/s41598-024-51663-x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare,
                        .enrichment
                    )
                )

            case .ryan2020:
                return CynologySources.entry(
                    title: "Intrinsic and Extrinsic Motivation from a Self-Determination Theory Perspective: Definitions, Theory, Practices, and Future Directions",
                    location: CynologySources.doi_location(
                        "10.1016/j.cedpsych.2020.101860"
                    ),
                    authors: CynologySources.authors(
                        "Richard M. Ryan, Edward L. Deci"
                    ),
                    date: CynologySources.published(
                        "2020"
                    ),
                    doi: "10.1016/j.cedpsych.2020.101860",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .challenge_calibration,
                        .learning_theory,
                        .engagement
                    )
                )

            case .sarkar2014:
                return CynologySources.entry(
                    title: "Psychological Resilience in Sport Performers: A Review of Stressors and Protective Factors",
                    location: CynologySources.doi_location(
                        "10.1080/02640414.2014.901551"
                    ),
                    authors: CynologySources.authors(
                        "Mustafa Sarkar, David Fletcher"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    doi: "10.1080/02640414.2014.901551",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .sarkar2015:
                return CynologySources.entry(
                    title: "What Doesn't Kill Me...: Adversity-Related Experiences Are Vital in the Development of Superior Olympic Performance",
                    location: CynologySources.doi_location(
                        "10.1016/j.jsams.2014.06.010"
                    ),
                    authors: CynologySources.authors(
                        "Mustafa Sarkar, David Fletcher, Daniel J. Brown"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    doi: "10.1016/j.jsams.2014.06.010",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .resilience,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .solomon1974:
                return CynologySources.entry(
                    title: "An Opponent-Process Theory of Motivation: I. Temporal Dynamics of Affect",
                    location: CynologySources.doi_location(
                        "10.1037/h0036128"
                    ),
                    authors: CynologySources.authors(
                        "Richard L. Solomon, John D. Corbit"
                    ),
                    date: CynologySources.published(
                        "1974"
                    ),
                    doi: "10.1037/h0036128",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .physiology
                    )
                )

            case .thrailkill2016:
                return CynologySources.entry(
                    title: "Increasing the Persistence of a Heterogeneous Behavior Chain: Studies of Extinction in a Rat Model of Search Behavior of Working Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2016.05.009"
                    ),
                    authors: CynologySources.authors(
                        "Eric A. Thrailkill, Alex Kacelnik, Fay Porritt, Mark E. Bouton"
                    ),
                    date: CynologySources.published(
                        "2016-06-13"
                    ),
                    doi: "10.1016/j.beproc.2016.05.009",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement
                    )
                )

            case .thrailkill2023:
                return CynologySources.entry(
                    title: "Partial Reinforcement Extinction and Omission Effects in the Elimination and Recovery of Discriminated Operant Behavior",
                    location: CynologySources.doi_location(
                        "10.1037/xan0000354"
                    ),
                    authors: CynologySources.authors(
                        "Eric A. Thrailkill"
                    ),
                    date: CynologySources.published(
                        "2023-07"
                    ),
                    doi: "10.1037/xan0000354",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .frustration_tolerance,
                        .resilience,
                        .reinforcement
                    )
                )

            case .tiira2019:
                return CynologySources.entry(
                    title: "Resilience in Dogs: Lessons from Other Species",
                    location: CynologySources.doi_location(
                        "10.2147/VMRR.S189566"
                    ),
                    authors: CynologySources.authors(
                        "Katriina Tiira"
                    ),
                    date: CynologySources.published(
                        "2019-11-15"
                    ),
                    doi: "10.2147/VMRR.S189566",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .stress,
                        .physiology
                    )
                )

            case .tong2025:
                return CynologySources.entry(
                    title: "Adaptive Algorithms for Shaping Behavior",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pcbi.1013454"
                    ),
                    authors: CynologySources.authors(
                        "William L. Tong, Venkatesh N. Murthy, Gautam Reddy"
                    ),
                    date: CynologySources.published(
                        "2025-09-12"
                    ),
                    doi: "10.1371/journal.pcbi.1013454",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .challenge_calibration,
                        .learning_theory,
                        .engagement
                    )
                )

            case .westgate2018:
                return CynologySources.entry(
                    title: "Boring Thoughts and Bored Minds: The MAC Model of Boredom and Cognitive Engagement",
                    location: CynologySources.doi_location(
                        "10.1037/rev0000097"
                    ),
                    authors: CynologySources.authors(
                        "Erin C. Westgate, Timothy D. Wilson"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    doi: "10.1037/rev0000097",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .wilson2019:
                return CynologySources.entry(
                    title: "The Eighty Five Percent Rule for Optimal Learning",
                    location: CynologySources.doi_location(
                        "10.1038/s41467-019-12552-4"
                    ),
                    authors: CynologySources.authors(
                        "Robert C. Wilson, Amitai Shenhav, Mark Straccia, Jonathan D. Cohen"
                    ),
                    date: CynologySources.published(
                        "2019-11-05"
                    ),
                    doi: "10.1038/s41467-019-12552-4",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .challenge_calibration,
                        .learning_theory,
                        .engagement
                    )
                )

            case .xie1995:
                return CynologySources.entry(
                    title: "Job Scope and Stress: Can Job Scope Be Too High?",
                    location: CynologySources.doi_location(
                        "10.5465/256858"
                    ),
                    authors: CynologySources.authors(
                        "Jia Lin Xie, Gary Johns"
                    ),
                    date: CynologySources.published(
                        "1995"
                    ),
                    doi: "10.5465/256858",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .challenge_calibration,
                        .assessment
                    )
                )

            case .yusoufzai2024:
                return CynologySources.entry(
                    title: "Sounds Boring: The Causal Effect of Boredom on Self-Administration of Aversive Stimuli in the Presence of a Positive Alternative",
                    location: CynologySources.doi_location(
                        "10.1007/s11031-023-10053-y"
                    ),
                    authors: CynologySources.authors(
                        "Morsal Khouwaga Yusoufzai, Chantal Nederkoorn, Jill Lobbestael, Linda Vancleef"
                    ),
                    date: CynologySources.published(
                        "2024-02-13"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Motivation and Emotion",
                        volume: "48",
                        pages: "222–236"
                    ),
                    doi: "10.1007/s11031-023-10053-y",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Experimental human study examining whether boredom increases voluntary self-administration of aversive stimuli when a positive behavioral alternative is simultaneously available. Bored participants selected aversive sounds more frequently than participants in neutral and anger conditions, despite also being able to select positive sounds."
                    ),
                    notes: [
                        .note(
                            "Human experimental evidence rather than direct canine evidence. Relevant to boredom as a motivational state, maladaptive stimulation-seeking, response allocation, and the possibility that merely providing a positive alternative does not guarantee selection of that alternative."
                        )
                    ],
                    tags: .cynology(
                        .engagement,
                        .motivation,
                        .welfare
                    )
                )

            case .hare2021:
                return CynologySources.entry(
                    title: "Long-term behavioral resilience in search-and-rescue dogs responding to the September 11, 2001 terrorist attacks",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2020.105173"
                    ),
                    authors: CynologySources.authors(
                        "Elizabeth Hare, Kathleen M. Kelsey, Greta M. Niedermeyer, Cynthia M. Otto"
                    ),
                    date: CynologySources.published("2021"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "234",
                        pages: "105173"
                    ),
                    doi: "10.1016/j.applanim.2020.105173",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .resilience,
                        .working_dogs,
                        .canine_behavior
                    )
                )
            }
        }
    }
}
