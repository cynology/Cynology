import Primitives
import References

public extension CynologySources {
    /// Emotion and motivation: affective neuroscience, emotional states, motivational states, play affect.
    enum Emotion: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.emotion

        // MARK: - PsychobiologicalEmotion

        /// Gregory S. Berns et al. (2012). Functional MRI in Awake Unrestrained Dogs
        case berns2012
        /// Qinyuan Chen et al. (2023). Structural Connectome Alterations in Anxious Dogs: A DTI-Based Study
        case chen2023
        /// Peter F. Cook et al. (2014). One Pair of Hands Is Not Like Another: Caudate BOLD Response in Dogs Depends on Signal Source and Canine Temperament
        case cook2014
        /// Peter F. Cook et al. (2016). Awake Canine fMRI Predicts Dogs’ Preference for Praise vs Food
        case cook2016
        /// Erika Csoltova et al. (2020). Where Do We Stand in the Domestic Dog (Canis familiaris) Positive-Emotion Assessment: A State-of-the-Art Review and Future Directions
        case csoltova2020
        /// Hannah E. Flint (2024). Evaluation of Indicators of Acute Emotional States in Dogs
        case flint2024
        /// Daniel S. Mills (2017). Perspectives on Assessing the Emotional Behavior of Animals with Behavior Problems
        case mills2017
        /// Daniel S. Mills (2025). A Psychobiological Framework for Defining Discrete Emotions in Animals
        case mills2025
        /// Ashley Prichard et al. (2018). Fast Neural Learning in Dogs: A Multimodal Sensory fMRI Study
        case prichard2018
        /// Tom Rowland et al. (2025). Clustering of Behavioural Problems in Dogs Aged 3–6 Months Reflect Underlying Emotional Commonalities
        case rowland2025b
        /// Carrie Tooley et al. (2023). Emotional Arousal Impacts Physical Health in Dogs: A Review of Factors Influencing Arousal, with Exemplary Case and Framework
        case tooley2023
        /// Natalia Treder-Rochna et al. (2026). Assessing Stress in Dogs During Saliva Sampling in Socio-Psychological Research: Preliminary Development of Animal-Friendly Practical Procedures
        case trederrochna2026
        /// Christoph J. Völter et al. (2021). Dogs' Looking Times and Pupil Dilation Response Reveal Expectations about Contact Causality
        case volter2021

        // MARK: - AffectiveStateFoundations

        /// Michael Browning et al. (2015). Anxious individuals have difficulty learning the causal statistics of aversive environments
        case browning2015
        /// Michael S. Fanselow (1994). Neural Organization of the Defensive Behavior System Responsible for Fear
        case fanselow1994
        /// Dan W. Grupe et al. (2013). Uncertainty and anticipation in anxiety: an integrated neurobiological and psychological perspective
        case grupe2013
        /// Emma J. Harding et al. (2004). Animal Behaviour: Cognitive Bias and Affective State
        case harding2004
        /// Joseph E. LeDoux (2000). Emotion Circuits in the Brain
        case ledoux2000
        /// Joseph E. LeDoux (2003). The Emotional Brain, Fear, and the Amygdala
        case ledoux2003
        /// James L. McGaugh (2004). The Amygdala Modulates the Consolidation of Memories of Emotionally Arousing Experiences
        case mcgaugh2004
        /// Michael Mendl et al. (2010). An Integrative and Functional Framework for the Study of Animal Emotion and Mood
        case mendl2010
        /// Michael Mendl et al. (2020). Animal Affect and Decision-Making
        case mendl2020
        /// Dean Mobbs et al. (2007). When Fear Is Near: Threat Imminence Elicits Prefrontal-Periaqueductal Gray Shifts in Humans
        case mobbs2007
        /// Hanneke C. M. Niermann et al. (2017). Individual Differences in Defensive Stress-Responses: The Potential Relevance for Psychopathology
        case niermann2017
        /// Jaak Panksepp (1998). Affective Neuroscience: The Foundations of Human and Animal Emotions
        case panksepp1998
        /// Jaak Panksepp (2005). Affective Consciousness: Core Emotional Feelings in Animals and Humans
        case panksepp2005
        /// Jaak Panksepp (2010). Affective Neuroscience of the Emotional BrainMind: Evolutionary Perspectives and Implications for Understanding Depression
        case panksepp2010
        /// Jaak Panksepp et al. (2012). The Archaeology of Mind: Neuroevolutionary Origins of Human Emotions
        case panksepp2012
        /// Zoe Parr-Cortes et al. (2024). The odour of an unfamiliar stressed or relaxed person affects dogs’ responses to a cognitive bias test
        case parrcortes2024
        /// Elizabeth A. Phelps et al. (2005). Contributions of the Amygdala to Emotion Processing: From Animal Models to Human Behavior
        case phelps2005
        /// James A. Russell (1980). A Circumplex Model of Affect
        case russell1980

        // MARK: - PlayAffectAndSocialBuffering

        /// Jeffrey Burgdorf et al. (2017). Rough-and-Tumble Play Induces Resilience to Stress in Rats
        case burgdorf2017
        /// Natalie Gloveli et al. (2023). Play and Tickling Responses Map to the Lateral Columns of the Rat Periaqueductal Gray
        case gloveli2023
        /// Chloe Hegoburu et al. (2024). Social Buffering in Rats Reduces Fear by Oxytocin Triggering Sustained Changes in Central Amygdala Neuronal Activity
        case hegoburu2024
        /// Suzanne D. E. Held et al. (2011). Animal Play and Animal Welfare
        case held2011
        /// Stephen M. Siviy et al. (2006). Fear, Risk Assessment, and Playfulness in the Juvenile Rat
        case siviy2006
        /// Stephen M. Siviy (2008). Effects of Pre-Pubertal Social Experiences on the Responsiveness of Juvenile Rats to Predator Odors
        case siviy2008
        /// Marek Spinka et al. (2001). Mammalian Play: Training for the Unexpected
        case spinka2001

        // MARK: - MotivationalStates

        /// Abram Amsel (1992). Frustration Theory: An Analysis of Dispositional Learning and Memory
        case amsel1992
        /// Annika Bremhorst et al. (2019). Differences in Facial Expressions During Positive Anticipation and Frustration in Dogs Awaiting a Reward
        case bremhorst2019
        /// Désirée Brucks et al. (2017). Reward Type and Behavioural Patterns Predict Dogs’ Success in a Delay of Gratification Paradigm
        case brucks2017
        /// Leo P. Crespi (1942). Quantitative Variation of Incentive and Performance in the White Rat
        case crespi1942
        /// Edward L. Deci et al. (1999). A meta-analytic review of experiments examining the effects of extrinsic rewards on intrinsic motivation
        case deci1999
        /// Marina Victoria Dzik et al. (2024). What if the Reward Is Not as Yummy? Study of the Effects of Successive Negative Contrast in Domestic Dogs in Two Different Tasks
        case dzik2024
        /// Joseph M. Galea et al. (2015). The Dissociable Effects of Punishment and Reward on Motor Learning
        case galea2015
        /// Rosa Hendijani et al. (2022). Reward Salience and Choice in a Controlling Context: A Lab Experiment
        case hendijani2022
        /// Rebecca J. Leonardi et al. (2012). Waiting for More: The Performance of Domestic Dogs (Canis familiaris) on Exchange Tasks
        case leonardi2012
        /// Kevin J. McPeake et al. (2019). The Canine Frustration Questionnaire—Development of a New Psychometric Tool for Measuring Frustration in Domestic Dogs (Canis familiaris)
        case mcpeake2019
        /// Kevin J. McPeake et al. (2021). Behavioural and Physiological Correlates of the Canine Frustration Questionnaire
        case mcpeake2021
        /// Mathias Pessiglione et al. (2007). How the Brain Translates Money into Force: A Neuroimaging Study of Subliminal Motivation
        case pessiglione2007
        /// Dagmar Sternad et al. (2015). Carrot or Stick in Motor Learning
        case sternad2015

        public var entry: ReferenceData {
            switch self {
            case .amsel1992:
                return CynologySources.entry(
                    title: "Frustration Theory: An Analysis of Dispositional Learning and Memory",
                    location: CynologySources.doi_location(
                        "10.1017/CBO9780511665561"
                    ),
                    authors: CynologySources.authors(
                        "Abram Amsel"
                    ),
                    date: CynologySources.published(
                        "1992-07-31"
                    ),
                    container: ReferenceContainer.book(
                        title: "Frustration Theory: An Analysis of Dispositional Learning and Memory",
                        publisher: "Cambridge University Press",
                        isbn: "9780521247849"
                    ),
                    doi: "10.1017/CBO9780511665561",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .affective_state,
                        .welfare,
                        .prediction_error
                    )
                )

            case .berns2012:
                return CynologySources.entry(
                    title: "Functional MRI in Awake Unrestrained Dogs",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0038027"
                    ),
                    authors: CynologySources.authors(
                        "Gregory S. Berns, Andrew M. Brooks, Mark Spivak"
                    ),
                    date: CynologySources.published(
                        "2012-05-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "PLoS ONE",
                        volume: "7",
                        issue: "5",
                        pages: "e38027"
                    ),
                    doi: "10.1371/journal.pone.0038027",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "First fMRI of awake, unrestrained dogs: the ventral caudate responded to a hand signal that predicted food compared with one that predicted no food."
                    ),
                    tags: .cynology(
                        .physiology,
                        .canine_behavior,
                        .reinforcement,
                        .temperament,
                        .prediction_error
                    )
                )

            case .bremhorst2019:
                return CynologySources.entry(
                    title: "Differences in Facial Expressions During Positive Anticipation and Frustration in Dogs Awaiting a Reward",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-019-55714-6"
                    ),
                    authors: CynologySources.authors(
                        "Annika Bremhorst, Nicole A. Sutter, Hanno Würbel, Daniel S. Mills, Stefanie Riemer"
                    ),
                    date: CynologySources.published(
                        "2019-12-17"
                    ),
                    doi: "10.1038/s41598-019-55714-6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .affective_state,
                        .welfare
                    )
                )

            case .brucks2017:
                return CynologySources.entry(
                    title: "Reward Type and Behavioural Patterns Predict Dogs’ Success in a Delay of Gratification Paradigm",
                    location: CynologySources.doi_location(
                        "10.1038/srep42459"
                    ),
                    authors: CynologySources.authors(
                        "Désirée Brucks, Matteo Soliani, Friederike Range, Sarah Marshall-Pescini"
                    ),
                    date: CynologySources.published(
                        "2017-03-08"
                    ),
                    doi: "10.1038/srep42459",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .impulsivity,
                        .assessment
                    )
                )

            case .burgdorf2017:
                return CynologySources.entry(
                    title: "Rough-and-Tumble Play Induces Resilience to Stress in Rats",
                    location: CynologySources.doi_location(
                        "10.1097/WNR.0000000000000864"
                    ),
                    authors: CynologySources.authors(
                        "Jeffrey Burgdorf, Roger A. Kroes, Joseph R. Moskal"
                    ),
                    date: CynologySources.published(
                        "2017-12-06"
                    ),
                    doi: "10.1097/WNR.0000000000000864",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .stress,
                        .resilience,
                        .welfare,
                        .physiology
                    )
                )

            case .chen2023:
                return CynologySources.entry(
                    title: "Structural Connectome Alterations in Anxious Dogs: A DTI-Based Study",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-023-37121-0"
                    ),
                    authors: CynologySources.authors(
                        "Qinyuan Chen, Yangfeng Xu, Emma Christiaen, Guo-Rong Wu, Sara De Witte, Christian Vanhove, Jimmy Saunders, Kathelijne Peremans, Chris Baeken"
                    ),
                    date: CynologySources.published(
                        "2023-06-19"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Scientific Reports",
                        volume: "13",
                        pages: "9946"
                    ),
                    doi: "10.1038/s41598-023-37121-0",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .assessment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .cook2014:
                return CynologySources.entry(
                    title: "One Pair of Hands Is Not Like Another: Caudate BOLD Response in Dogs Depends on Signal Source and Canine Temperament",
                    location: CynologySources.doi_location(
                        "10.7717/peerj.596"
                    ),
                    authors: CynologySources.authors(
                        "Peter F. Cook, Mark Spivak, Gregory S. Berns"
                    ),
                    date: CynologySources.published(
                        "2014-09-30"
                    ),
                    container: ReferenceContainer.journal(
                        title: "PeerJ",
                        volume: "2",
                        pages: "e596"
                    ),
                    doi: "10.7717/peerj.596",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Thirteen dogs showed higher ventral caudate activation to reward than to no-reward hand signals; the difference by signal source (handler, stranger, screen) interacted with C-BARQ aggressivity."
                    ),
                    tags: .cynology(
                        .physiology,
                        .canine_behavior,
                        .reinforcement,
                        .temperament,
                        .prediction_error
                    )
                )

            case .cook2016:
                return CynologySources.entry(
                    title: "Awake Canine fMRI Predicts Dogs’ Preference for Praise vs Food",
                    location: CynologySources.doi_location(
                        "10.1093/scan/nsw102"
                    ),
                    authors: CynologySources.authors(
                        "Peter F. Cook, Ashley Prichard, Mark Spivak, Gregory S. Berns"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Social Cognitive and Affective Neuroscience",
                        volume: "11",
                        issue: "12",
                        pages: "1853-1862"
                    ),
                    doi: "10.1093/scan/nsw102",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .assessment,
                        .welfare,
                        .canine_behavior,
                        .prediction_error
                    )
                )

            case .crespi1942:
                return CynologySources.entry(
                    title: "Quantitative Variation of Incentive and Performance in the White Rat",
                    location: CynologySources.doi_location(
                        "10.2307/1417120"
                    ),
                    authors: CynologySources.authors(
                        "Leo P. Crespi"
                    ),
                    date: CynologySources.published(
                        "1942"
                    ),
                    doi: "10.2307/1417120",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .affective_state,
                        .welfare
                    )
                )

            case .csoltova2020:
                return CynologySources.entry(
                    title: "Where Do We Stand in the Domestic Dog (Canis familiaris) Positive-Emotion Assessment: A State-of-the-Art Review and Future Directions",
                    location: CynologySources.doi_location(
                        "10.3389/fpsyg.2020.02131"
                    ),
                    authors: CynologySources.authors(
                        "Erika Csoltova, Emira Mehinagic"
                    ),
                    date: CynologySources.published(
                        "2020-09-08"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Frontiers in Psychology",
                        volume: "11",
                        pages: "2131"
                    ),
                    doi: "10.3389/fpsyg.2020.02131",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .assessment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .dzik2024:
                return CynologySources.entry(
                    title: "What if the Reward Is Not as Yummy? Study of the Effects of Successive Negative Contrast in Domestic Dogs in Two Different Tasks",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2023.12.009"
                    ),
                    authors: CynologySources.authors(
                        "Marina Victoria Dzik, Fabricio Carballo, Camila Cavalli, Micaela Iglesias, Tamás Faragó, Enikő Kubinyi, Mariana Bentosela"
                    ),
                    date: CynologySources.published(
                        "2024-03"
                    ),
                    doi: "10.1016/j.jveb.2023.12.009",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .affective_state,
                        .welfare
                    )
                )

            case .fanselow1994:
                return CynologySources.entry(
                    title: "Neural Organization of the Defensive Behavior System Responsible for Fear",
                    location: CynologySources.doi_location(
                        "10.3758/BF03210947"
                    ),
                    authors: CynologySources.authors(
                        "Michael S. Fanselow"
                    ),
                    date: CynologySources.published(
                        "1994-12"
                    ),
                    doi: "10.3758/BF03210947",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .stress,
                        .anxiety,
                        .physiology
                    )
                )

            case .flint2024:
                return CynologySources.entry(
                    title: "Evaluation of Indicators of Acute Emotional States in Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-024-56859-9"
                    ),
                    authors: CynologySources.authors(
                        "Hannah E. Flint et al."
                    ),
                    date: CynologySources.published(
                        "2024-03-17"
                    ),
                    doi: "10.1038/s41598-024-56859-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .assessment,
                        .physiology,
                        .welfare,
                        .stress,
                        .canine_behavior
                    )
                )

            case .galea2015:
                return CynologySources.entry(
                    title: "The Dissociable Effects of Punishment and Reward on Motor Learning",
                    location: CynologySources.doi_location(
                        "10.1038/nn.3956"
                    ),
                    authors: CynologySources.authors(
                        "Joseph M. Galea, Elizabeth Mallia, John Rothwell, Jörn Diedrichsen"
                    ),
                    date: CynologySources.published(
                        "2015-04"
                    ),
                    doi: "10.1038/nn.3956",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .punishment,
                        .learning_theory
                    )
                )

            case .harding2004:
                return CynologySources.entry(
                    title: "Animal Behaviour: Cognitive Bias and Affective State",
                    location: CynologySources.doi_location(
                        "10.1038/427312a"
                    ),
                    authors: CynologySources.authors(
                        "Emma J. Harding, Elizabeth S. Paul, Michael Mendl"
                    ),
                    date: CynologySources.published(
                        "2004-01-22"
                    ),
                    doi: "10.1038/427312a",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .hegoburu2024:
                return CynologySources.entry(
                    title: "Social Buffering in Rats Reduces Fear by Oxytocin Triggering Sustained Changes in Central Amygdala Neuronal Activity",
                    location: CynologySources.doi_location(
                        "10.1038/s41467-024-45626-z"
                    ),
                    authors: CynologySources.authors(
                        "Chloe Hegoburu, Yan Tang, Ruifang Niu, Supriya Ghosh, Rodrigo Triana Del Rio, Isabel de Araujo Salgado, Marios Abatis, David Alexandre Mota Caseiro, Erwin H. van den Burg, Christophe Grundschober, Ron Stoop"
                    ),
                    date: CynologySources.published(
                        "2024-03-07"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Nature Communications",
                        volume: "15",
                        pages: "2081"
                    ),
                    doi: "10.1038/s41467-024-45626-z",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .stress,
                        .resilience,
                        .welfare,
                        .physiology
                    )
                )

            case .held2011:
                return CynologySources.entry(
                    title: "Animal Play and Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.1016/j.anbehav.2011.01.007"
                    ),
                    authors: CynologySources.authors(
                        "Suzanne D. E. Held, Marek Špinka"
                    ),
                    date: CynologySources.published(
                        "2011-05"
                    ),
                    doi: "10.1016/j.anbehav.2011.01.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .stress,
                        .resilience,
                        .welfare,
                        .physiology
                    )
                )

            case .hendijani2022:
                return CynologySources.entry(
                    title: "Reward Salience and Choice in a Controlling Context: A Lab Experiment",
                    location: CynologySources.doi_location(
                        "10.3389/fpsyg.2022.862152"
                    ),
                    authors: CynologySources.authors(
                        "Rosa Hendijani, Piers Steel"
                    ),
                    date: CynologySources.published(
                        "2022-04-25"
                    ),
                    doi: "10.3389/fpsyg.2022.862152",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .punishment,
                        .learning_theory
                    )
                )

            case .ledoux2000:
                return CynologySources.entry(
                    title: "Emotion Circuits in the Brain",
                    location: CynologySources.doi_location(
                        "10.1146/annurev.neuro.23.1.155"
                    ),
                    authors: CynologySources.authors(
                        "Joseph E. LeDoux"
                    ),
                    date: CynologySources.published(
                        "2000"
                    ),
                    doi: "10.1146/annurev.neuro.23.1.155",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .learning_theory,
                        .classical_conditioning
                    )
                )

            case .ledoux2003:
                return CynologySources.entry(
                    title: "The Emotional Brain, Fear, and the Amygdala",
                    location: CynologySources.doi_location(
                        "10.1023/A:1025048802629"
                    ),
                    authors: CynologySources.authors(
                        "Joseph E. LeDoux"
                    ),
                    date: CynologySources.published(
                        "2003-10"
                    ),
                    doi: "10.1023/A:1025048802629",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .learning_theory,
                        .classical_conditioning
                    )
                )

            case .leonardi2012:
                return CynologySources.entry(
                    title: "Waiting for More: The Performance of Domestic Dogs (Canis familiaris) on Exchange Tasks",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-011-0437-y"
                    ),
                    authors: CynologySources.authors(
                        "Rebecca J. Leonardi, Sarah-Jane Vick, Valérie Dufour"
                    ),
                    date: CynologySources.published(
                        "2012"
                    ),
                    doi: "10.1007/s10071-011-0437-y",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .impulsivity,
                        .assessment
                    )
                )

            case .mcgaugh2004:
                return CynologySources.entry(
                    title: "The Amygdala Modulates the Consolidation of Memories of Emotionally Arousing Experiences",
                    location: CynologySources.doi_location(
                        "10.1146/annurev.neuro.27.070203.144157"
                    ),
                    authors: CynologySources.authors(
                        "James L. McGaugh"
                    ),
                    date: CynologySources.published(
                        "2004"
                    ),
                    doi: "10.1146/annurev.neuro.27.070203.144157",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .learning_theory,
                        .classical_conditioning
                    )
                )

            case .mcpeake2019:
                return CynologySources.entry(
                    title: "The Canine Frustration Questionnaire—Development of a New Psychometric Tool for Measuring Frustration in Domestic Dogs (Canis familiaris)",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2019.00152"
                    ),
                    authors: CynologySources.authors(
                        "Kevin J. McPeake, Lisa M. Collins, Helen Zulch, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    doi: "10.3389/fvets.2019.00152",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .affective_state,
                        .welfare
                    )
                )

            case .mcpeake2021:
                return CynologySources.entry(
                    title: "Behavioural and Physiological Correlates of the Canine Frustration Questionnaire",
                    location: CynologySources.doi_location(
                        "10.3390/ani11123346"
                    ),
                    authors: CynologySources.authors(
                        "Kevin J. McPeake, Lisa M. Collins, Helen Zulch, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2021"
                    ),
                    doi: "10.3390/ani11123346",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .frustration_tolerance,
                        .affective_state,
                        .welfare
                    )
                )

            case .mendl2010:
                return CynologySources.entry(
                    title: "An Integrative and Functional Framework for the Study of Animal Emotion and Mood",
                    location: CynologySources.doi_location(
                        "10.1098/rspb.2010.0303"
                    ),
                    authors: CynologySources.authors(
                        "Michael Mendl, Oliver H. P. Burman, Elizabeth S. Paul"
                    ),
                    date: CynologySources.published(
                        "2010-10"
                    ),
                    doi: "10.1098/rspb.2010.0303",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .mendl2020:
                return CynologySources.entry(
                    title: "Animal Affect and Decision-Making",
                    location: CynologySources.doi_location(
                        "10.1016/j.neubiorev.2020.01.025"
                    ),
                    authors: CynologySources.authors(
                        "Michael Mendl, Elizabeth S. Paul"
                    ),
                    date: CynologySources.published(
                        "2020-05"
                    ),
                    doi: "10.1016/j.neubiorev.2020.01.025",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .mills2017:
                return CynologySources.entry(
                    title: "Perspectives on Assessing the Emotional Behavior of Animals with Behavior Problems",
                    location: CynologySources.doi_location(
                        "10.1016/j.cobeha.2017.04.002"
                    ),
                    authors: CynologySources.authors(
                        "Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2017-08"
                    ),
                    doi: "10.1016/j.cobeha.2017.04.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .affective_state,
                        .assessment,
                        .methodology,
                        .welfare
                    )
                )

            case .mills2025:
                return CynologySources.entry(
                    title: "A Psychobiological Framework for Defining Discrete Emotions in Animals",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106595"
                    ),
                    authors: CynologySources.authors(
                        "Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2025-05"
                    ),
                    doi: "10.1016/j.applanim.2025.106595",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .affective_state,
                        .assessment,
                        .methodology,
                        .welfare
                    )
                )

            case .niermann2017:
                return CynologySources.entry(
                    title: "Individual Differences in Defensive Stress-Responses: The Potential Relevance for Psychopathology",
                    location: CynologySources.doi_location(
                        "10.1016/j.cobeha.2017.01.002"
                    ),
                    authors: CynologySources.authors(
                        "Hanneke C. M. Niermann, Bernd Figner, Karin Roelofs"
                    ),
                    date: CynologySources.published(
                        "2017-04"
                    ),
                    doi: "10.1016/j.cobeha.2017.01.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .stress,
                        .anxiety,
                        .physiology
                    )
                )

            case .panksepp1998:
                return CynologySources.entry(
                    title: "Affective Neuroscience: The Foundations of Human and Animal Emotions",
                    location: CynologySources.web_location(
                        "https://academic.oup.com/book/53534"
                    ),
                    authors: CynologySources.authors(
                        "Jaak Panksepp"
                    ),
                    date: CynologySources.published(
                        "1998"
                    ),
                    doi: "10.1093/oso/9780195096736.001.0001",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .panksepp2005:
                return CynologySources.entry(
                    title: "Affective Consciousness: Core Emotional Feelings in Animals and Humans",
                    location: CynologySources.doi_location(
                        "10.1016/j.concog.2004.10.004"
                    ),
                    authors: CynologySources.authors(
                        "Jaak Panksepp"
                    ),
                    date: CynologySources.published(
                        "2005-03"
                    ),
                    doi: "10.1016/j.concog.2004.10.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .panksepp2010:
                return CynologySources.entry(
                    title: "Affective Neuroscience of the Emotional BrainMind: Evolutionary Perspectives and Implications for Understanding Depression",
                    location: CynologySources.web_location(
                        "https://pmc.ncbi.nlm.nih.gov/articles/PMC3181986/"
                    ),
                    authors: CynologySources.authors(
                        "Jaak Panksepp"
                    ),
                    date: CynologySources.published(
                        "2010"
                    ),
                    doi: "10.31887/dcns.2010.12.4/jpanksepp",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .panksepp2012:
                return CynologySources.entry(
                    title: "The Archaeology of Mind: Neuroevolutionary Origins of Human Emotions",
                    location: CynologySources.web_location(
                        "https://books.google.com/books/about/The_Archaeology_of_Mind.html?id=bVdxXN_vVGEC"
                    ),
                    authors: CynologySources.authors(
                        "Jaak Panksepp, Lucy Biven"
                    ),
                    date: CynologySources.published(
                        "2012-09-17"
                    ),
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .parrcortes2024:
                return CynologySources.entry(
                    title: "The odour of an unfamiliar stressed or relaxed person affects dogs’ responses to a cognitive bias test",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-024-66147-1"
                    ),
                    authors: CynologySources.authors(
                        "Zoe Parr-Cortes, Carsten T. Müller, Laszlo Talas, Michael T. Mendl, Claire Guest, Nicola J. Rooney"
                    ),
                    date: CynologySources.published(
                        "2024-07-22"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Scientific Reports",
                        volume: "14",
                        issue: "1",
                        pages: "15843"
                    ),
                    doi: "10.1038/s41598-024-66147-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .stress,
                        .welfare,
                        .human_dog_relationship,
                        .assessment
                    )
                )

            case .pessiglione2007:
                return CynologySources.entry(
                    title: "How the Brain Translates Money into Force: A Neuroimaging Study of Subliminal Motivation",
                    location: CynologySources.doi_location(
                        "10.1126/science.1140459"
                    ),
                    authors: CynologySources.authors(
                        "Mathias Pessiglione, Liane Schmidt, Bogdan Draganski, Raffael Kalisch, Hakwan Lau, Ray J. Dolan, Chris D. Frith"
                    ),
                    date: CynologySources.published(
                        "2007-05-11"
                    ),
                    doi: "10.1126/science.1140459",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .punishment,
                        .learning_theory
                    )
                )

            case .phelps2005:
                return CynologySources.entry(
                    title: "Contributions of the Amygdala to Emotion Processing: From Animal Models to Human Behavior",
                    location: CynologySources.doi_location(
                        "10.1016/j.neuron.2005.09.025"
                    ),
                    authors: CynologySources.authors(
                        "Elizabeth A. Phelps, Joseph E. LeDoux"
                    ),
                    date: CynologySources.published(
                        "2005-10-20"
                    ),
                    doi: "10.1016/j.neuron.2005.09.025",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .learning_theory,
                        .classical_conditioning
                    )
                )

            case .prichard2018:
                return CynologySources.entry(
                    title: "Fast Neural Learning in Dogs: A Multimodal Sensory fMRI Study",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-018-32990-2"
                    ),
                    authors: CynologySources.authors(
                        "Ashley Prichard, Raveena Chhibber, Kate Athanassiades, Mark Spivak, Gregory S. Berns"
                    ),
                    date: CynologySources.published(
                        "2018-10-02"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Scientific Reports",
                        volume: "8",
                        pages: "14614"
                    ),
                    doi: "10.1038/s41598-018-32990-2",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .assessment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .rowland2025b:
                return CynologySources.entry(
                    title: "Clustering of Behavioural Problems in Dogs Aged 3–6 Months Reflect Underlying Emotional Commonalities",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106591"
                    ),
                    authors: CynologySources.authors(
                        "Tom Rowland, Helen Zulch, Lorna Winter, Carolyn Menteith, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2025-04"
                    ),
                    doi: "10.1016/j.applanim.2025.106591",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .problem_behavior,
                        .affective_state,
                        .assessment,
                        .anxiety,
                        .frustration_tolerance,
                        .separation_distress
                    )
                )

            case .russell1980:
                return CynologySources.entry(
                    title: "A Circumplex Model of Affect",
                    location: CynologySources.doi_location(
                        "10.1037/h0077714"
                    ),
                    authors: CynologySources.authors(
                        "James A. Russell"
                    ),
                    date: CynologySources.published(
                        "1980-12"
                    ),
                    doi: "10.1037/h0077714",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .welfare,
                        .physiology
                    )
                )

            case .gloveli2023:
                return CynologySources.entry(
                    title: "Play and Tickling Responses Map to the Lateral Columns of the Rat Periaqueductal Gray",
                    location: CynologySources.doi_location(
                        "10.1016/j.neuron.2023.06.018"
                    ),
                    authors: CynologySources.authors(
                        "Natalie Gloveli, Jean Simonnet, Wei Tang, Miguel Concha-Miranda, Eduard Maier, Anton Dvorzhak, Dietmar Schmitz, Michael Brecht"
                    ),
                    date: CynologySources.published(
                        "2023-10-04"
                    ),
                    doi: "10.1016/j.neuron.2023.06.018",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .physiology
                    )
                )

            case .spinka2001:
                return CynologySources.entry(
                    title: "Mammalian Play: Training for the Unexpected",
                    location: CynologySources.doi_location(
                        "10.1086/393866"
                    ),
                    authors: CynologySources.authors(
                        "Marek Spinka, Ruth C. Newberry, Marc Bekoff"
                    ),
                    date: CynologySources.published(
                        "2001-06"
                    ),
                    doi: "10.1086/393866",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .physiology
                    )
                )

            case .siviy2006:
                return CynologySources.entry(
                    title: "Fear, Risk Assessment, and Playfulness in the Juvenile Rat",
                    location: CynologySources.doi_location(
                        "10.1037/0735-7044.120.1.49"
                    ),
                    authors: CynologySources.authors(
                        "Stephen M. Siviy, Kelly A. Harrison, Ian S. McGregor"
                    ),
                    date: CynologySources.published(
                        "2006-02"
                    ),
                    doi: "10.1037/0735-7044.120.1.49",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .stress,
                        .resilience,
                        .welfare,
                        .physiology
                    )
                )

            case .siviy2008:
                return CynologySources.entry(
                    title: "Effects of Pre-Pubertal Social Experiences on the Responsiveness of Juvenile Rats to Predator Odors",
                    location: CynologySources.doi_location(
                        "10.1016/j.neubiorev.2008.05.004"
                    ),
                    authors: CynologySources.authors(
                        "Stephen M. Siviy"
                    ),
                    date: CynologySources.published(
                        "2008-09"
                    ),
                    doi: "10.1016/j.neubiorev.2008.05.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state,
                        .stress,
                        .resilience,
                        .welfare,
                        .physiology
                    )
                )

            case .sternad2015:
                return CynologySources.entry(
                    title: "Carrot or Stick in Motor Learning",
                    location: CynologySources.doi_location(
                        "10.1038/nn.3978"
                    ),
                    authors: CynologySources.authors(
                        "Dagmar Sternad, Konrad Paul Körding"
                    ),
                    date: CynologySources.published(
                        "2015-04"
                    ),
                    doi: "10.1038/nn.3978",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement,
                        .punishment,
                        .learning_theory
                    )
                )

            case .tooley2023:
                return CynologySources.entry(
                    title: "Emotional Arousal Impacts Physical Health in Dogs: A Review of Factors Influencing Arousal, with Exemplary Case and Framework",
                    location: CynologySources.doi_location(
                        "10.3390/ani13030465"
                    ),
                    authors: CynologySources.authors(
                        "Carrie Tooley, Sarah E. Heath"
                    ),
                    date: CynologySources.published(
                        "2023-01-28"
                    ),
                    doi: "10.3390/ani13030465",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .physiology,
                        .welfare,
                        .stress,
                        .pain_medical
                    )
                )

            case .trederrochna2026:
                return CynologySources.entry(
                    title: "Assessing Stress in Dogs During Saliva Sampling in Socio-Psychological Research: Preliminary Development of Animal-Friendly Practical Procedures",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106868"
                    ),
                    authors: CynologySources.authors(
                        "Natalia Treder-Rochna, Elżbieta Chruściel, Magdalena Anita Gajewska, Alicja Dziadosz-Brzezińska, Lucyna Januszewska, Magdalena Żadkowska"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    doi: "10.1016/j.applanim.2025.106868",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .stress,
                        .physiology,
                        .welfare
                    )
                )

            case .volter2021:
                return CynologySources.entry(
                    title: "Dogs' Looking Times and Pupil Dilation Response Reveal Expectations about Contact Causality",
                    location: CynologySources.doi_location(
                        "10.1098/rsbl.2021.0465"
                    ),
                    authors: CynologySources.authors(
                        "Christoph J. Völter, Ludwig Huber"
                    ),
                    date: CynologySources.published(
                        "2021-12"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Biology Letters",
                        volume: "17",
                        issue: "12",
                        pages: "20210465"
                    ),
                    doi: "10.1098/rsbl.2021.0465",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "A violation-of-expectation study with eye tracking and pupillometry: dogs' pupils were larger and they looked longer after launching events without contact than with contact."
                    ),
                    notes: [
                        .note(
                            "Shows that surprise in dogs can be measured without asking the dog: looking time and pupil dilation."
                        )
                    ],
                    tags: .cynology(
                        .canine_behavior,
                        .assessment,
                        .physiology,
                        .prediction_error
                    )
                )

            case .browning2015:
                return CynologySources.entry(
                    title: "Anxious individuals have difficulty learning the causal statistics of aversive environments",
                    location: CynologySources.doi_location(
                        "10.1038/nn.3961"
                    ),
                    authors: CynologySources.authors(
                        "Michael Browning, Timothy E Behrens, Gerhard Jocham, Jill X O'Reilly, Sonia J Bishop"
                    ),
                    date: CynologySources.published("2015"),
                    container: ReferenceContainer.journal(
                        title: "Nature Neuroscience",
                        volume: "18",
                        issue: "4",
                        pages: "590-596"
                    ),
                    doi: "10.1038/nn.3961",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .anxiety,
                        .predictability_and_control,
                        .affective_state
                    )
                )

            case .grupe2013:
                return CynologySources.entry(
                    title: "Uncertainty and anticipation in anxiety: an integrated neurobiological and psychological perspective",
                    location: CynologySources.doi_location(
                        "10.1038/nrn3524"
                    ),
                    authors: CynologySources.authors(
                        "Dan W. Grupe, Jack B. Nitschke"
                    ),
                    date: CynologySources.published("2013"),
                    container: ReferenceContainer.journal(
                        title: "Nature Reviews Neuroscience",
                        volume: "14",
                        issue: "7",
                        pages: "488-501"
                    ),
                    doi: "10.1038/nrn3524",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .anxiety,
                        .predictability_and_control,
                        .affective_state
                    )
                )

            case .mobbs2007:
                return CynologySources.entry(
                    title: "When Fear Is Near: Threat Imminence Elicits Prefrontal-Periaqueductal Gray Shifts in Humans",
                    location: CynologySources.doi_location(
                        "10.1126/science.1144298"
                    ),
                    authors: CynologySources.authors(
                        "Dean Mobbs, Predrag Petrovic, Jennifer L. Marchant, Demis Hassabis, Nikolaus Weiskopf, Ben Seymour, Raymond J. Dolan, Christopher D. Frith"
                    ),
                    date: CynologySources.published("2007"),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "317",
                        issue: "5841",
                        pages: "1079-1083"
                    ),
                    doi: "10.1126/science.1144298",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .anxiety
                    )
                )

            case .deci1999:
                return CynologySources.entry(
                    title: "A meta-analytic review of experiments examining the effects of extrinsic rewards on intrinsic motivation",
                    location: CynologySources.doi_location(
                        "10.1037/0033-2909.125.6.627"
                    ),
                    authors: CynologySources.authors(
                        "Edward L. Deci, Richard Koestner, Richard M. Ryan"
                    ),
                    date: CynologySources.published("1999"),
                    container: ReferenceContainer.journal(
                        title: "Psychological Bulletin",
                        volume: "125",
                        issue: "6",
                        pages: "627-668"
                    ),
                    doi: "10.1037/0033-2909.125.6.627",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .motivation,
                        .reinforcement
                    )
                )
            }
        }
    }
}
