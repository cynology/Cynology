import Primitives
import References

public extension CynologySources {
    /// Training practice: methods, their comparison and history, scentwork and choice.
    enum Training: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.training

        // MARK: - AppliedDogTraining

        /// Bonnie V. Beaver (2008). Canine Behavior: Insights and Answers
        case beaver2008
        /// Steven R. Lindsay (2000). Handbook of Applied Dog Behavior and Training, Volume 1: Adaptation and Learning
        case lindsay2000
        /// Steve Lindsay (2001). Handbook of Applied Dog Behavior and Training, Volume 2: Etiology and Assessment of Behavior Problems
        case lindsay2001
        /// Steven R. Lindsay (2005). Handbook of Applied Dog Behavior and Training, Volume 3: Procedures and Protocols
        case lindsay2005

        // MARK: - TrainingMethods

        /// Christine Arhant et al. (2010). Behaviour of Smaller and Larger Dogs: Effects of Training Methods, Inconsistency of Owner Behaviour and Level of Engagement in Activities with the Dog
        case arhant2010
        /// Emily J. Blackwell et al. (2008). The Relationship Between Training Methods and the Occurrence of Behavior Problems, as Reported by Owners, in a Population of Domestic Dogs
        case blackwell2008
        /// Rachel A. Casey (2021). Dogs Are More Pessimistic if Their Owners Use Two or More Aversive Training Methods
        case casey2021
        /// Ana Catarina Vieira de Castro et al. (2019). Carrots Versus Sticks: The Relationship Between Training Methods and Dog–Owner Attachment
        case decastro2019
        /// Ana Catarina Vieira de Castro et al. (2020). Does Training Method Matter? Evidence for the Negative Impact of Aversive-Based Methods on Companion Dog Welfare
        case decastro2020
        /// Ana Catarina Vieira de Castro et al. (2021). Improving Dog Training Methods: Efficacy and Efficiency of Reward and Mixed Training Methods
        case decastro2021
        /// Jamie L. DeLeeuw et al. (2026). Professional Dog Trainers’ Perspectives on Training Methods: Ethical and Evidentiary Insights
        case deleeuw2026
        /// Joana Guilherme Fernandes et al. (2017). Do Aversive-Based Training Methods Actually Compromise Dog Welfare?: A Literature Review
        case fernandes2017
        /// Lauren Harris et al. (2019). Impact of Socio-Economic Status on Accessibility of Dog Training Classes
        case harris2019
        /// A. Haverbeke et al. (2008). Training methods of military dog handlers and their effects on the team's performances
        case haverbeke2008
        /// EF Hiby et al. (2004). Dog training methods: their use, effectiveness and interaction with behaviour and welfare
        case hiby2004
        /// Tiffani J. Howell et al. (2020). Preventing predatory behaviour in greyhounds retired from the racing industry: Expert opinions collected using a survey and interviews
        case howell2020
        /// Anamarie C. Johnson et al. (2024). Comparing Efficacy in Reducing Pulling and Welfare Impacts of Four Types of Leash Walking Equipment
        case johnson2024b
        /// Beong Suk Kim (2025). The Effects of Reward-Based Training Program and Pet Massage on Dog’s Sensitivity, Obedience Training Level and Problematic Behaviors Modification
        case kim2025a
        /// Beong Suk Kim (2025). A Review and Survey Study on the Training Frequency, Session and Time on Acquisition in Dogs
        case kim2025b
        /// Eve D. Marschark et al. (2002). Modification of instinctive herding dog behavior using reinforcement and punishment
        case marschark2002
        /// Lindsay Palmer et al. (2026). Gender Norms, Dominance Theory, and the Endorsement of Aversive Training Methods With Pet Dogs
        case palmer2026
        /// Nicola J. Rooney et al. (2011). Training Methods and Owner–Dog Interactions: Links with Dog Behaviour and Learning Ability
        case rooney2011
        /// Zazie Todd (2018). Barriers to the Adoption of Humane Dog Training Methods
        case todd2018

        // MARK: - OperantChoiceAndScentwork

        /// Giulia Cimarelli et al. (2020). Partial Rewarding during Clicker Training Does Not Improve Naive Dogs' Learning Speed and Induces a Pessimistic-like Affective State
        case cimarelli2020
        /// Jay Jack (n.d.). Foundations Lesson Plan
        case jack_nd
        /// Markéta Lukavská et al. (2026). Behavioural adaptation and stress regulation in operant training: The role of the Default Variant of Behaviour
        case lukavska2026
        /// Sky Sobol et al. (2026). Effects of scentwork and traditional training classes on dog welfare, behavior, and human-dog bond
        case sobol2026

        // MARK: - TrainingHistory

        /// Marlaina Moix (2024). The History of Dog Training and Its Importance to Modern Day Training Techniques
        case moix2024
        /// Jessica B. Greenebaum (2010). Training Dogs and Training Humans: Symbolic Interaction and Dog Training
        case greenebaum2010
        /// Shelby K. Vandergraff (2017). The Effects of Reward-Based Training on the Behavioral Assessment of the Domestic Dog
        case vandergraff2017
        /// Fabia Febbraro et al. (2017). Neuronal substrates underlying stress resilience and susceptibility in rats
        case febbraro2017
        /// Konrad Most (2014). Training Dogs: A Manual
        case most2014
        /// Justyna Włodarczyk (2018). Genealogy of Obedience: Reading North American Dog Training Literature, 1850s–2000s
        case wlodarczyk2018
        /// Mary R. Burch et al. (1990). A Toast to Most: Konrad Most, a 1910 Pioneer in Animal Training
        case burch1990

        // MARK: - Books

        /// L. A. Garrido (2017). Common Myths About Dogs (Debunked): For Dog Owners and Trainers
        case garrido2017
        /// Karen Pryor (1999). Don't Shoot the Dog!: The New Art of Teaching and Training
        case pryor1999
        /// Pamela J. Reid (1996). Excel-Erated Learning: Explaining in Plain English How Dogs Learn and How Best to Teach Them
        case reid1996

        public var entry: ReferenceData {
            switch self {
            case .arhant2010:
                return CynologySources.entry(
                    title: "Behaviour of Smaller and Larger Dogs: Effects of Training Methods, Inconsistency of Owner Behaviour and Level of Engagement in Activities with the Dog",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2010.01.003"
                    ),
                    authors: CynologySources.authors(
                        "Christine Arhant, Hermann Bubna-Littitz, Angela Bartels, Andreas Futschik, Josef Troxler"
                    ),
                    date: CynologySources.published(
                        "2010"
                    ),
                    doi: "10.1016/j.applanim.2010.01.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .beaver2008:
                return CynologySources.entry(
                    title: "Canine Behavior: Insights and Answers",
                    location: CynologySources.web_location(
                        "https://shop.elsevier.com/books/canine-behavior-e-book/beaver/978-1-4377-0200-2"
                    ),
                    authors: CynologySources.authors(
                        "Bonnie V. Beaver"
                    ),
                    date: CynologySources.published(
                        "2008-11-11"
                    ),
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .behavior_modification,
                        .clinical_behavior
                    )
                )

            case .blackwell2008:
                return CynologySources.entry(
                    title: "The Relationship Between Training Methods and the Occurrence of Behavior Problems, as Reported by Owners, in a Population of Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2007.10.008"
                    ),
                    authors: CynologySources.authors(
                        "Emily J. Blackwell, Caroline Twells, Anne Seawright, Rachel A. Casey"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    doi: "10.1016/j.jveb.2007.10.008",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .casey2021:
                return CynologySources.entry(
                    title: "Dogs Are More Pessimistic if Their Owners Use Two or More Aversive Training Methods",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-021-97743-0"
                    ),
                    authors: CynologySources.authors(
                        "Rachel A. Casey et al."
                    ),
                    date: CynologySources.published(
                        "2021"
                    ),
                    doi: "10.1038/s41598-021-97743-0",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .cimarelli2020:
                return CynologySources.entry(
                    title: "Partial Rewarding during Clicker Training Does Not Improve Naive Dogs' Learning Speed and Induces a Pessimistic-like Affective State",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-020-01425-9"
                    ),
                    authors: CynologySources.authors(
                        "Giulia Cimarelli, Julia Schoesswender, Roberta Vitiello, Ludwig Huber, Zsófia Virányi"
                    ),
                    date: CynologySources.published(
                        "2020-09-08"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animal Cognition",
                        volume: "24",
                        pages: "107-119"
                    ),
                    doi: "10.1007/s10071-020-01425-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .operant_conditioning,
                        .reinforcement,
                        .training_methods,
                        .affective_state,
                        .welfare
                    )
                )

            case .decastro2019:
                return CynologySources.entry(
                    title: "Carrots Versus Sticks: The Relationship Between Training Methods and Dog–Owner Attachment",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2019.104831"
                    ),
                    authors: CynologySources.authors(
                        "Ana Catarina Vieira de Castro, Jennifer Barrett, Liliana de Sousa, I. Anna S. Olsson"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    doi: "10.1016/j.applanim.2019.104831",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .decastro2020:
                return CynologySources.entry(
                    title: "Does Training Method Matter? Evidence for the Negative Impact of Aversive-Based Methods on Companion Dog Welfare",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0225023"
                    ),
                    authors: CynologySources.authors(
                        "Ana Catarina Vieira de Castro, Danielle Fuchs, Gabriela Munhoz Morello, Stefania Pastur, Liliana de Sousa, I. Anna S. Olsson"
                    ),
                    date: CynologySources.published(
                        "2020-12-16"
                    ),
                    doi: "10.1371/journal.pone.0225023",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .decastro2021:
                return CynologySources.entry(
                    title: "Improving Dog Training Methods: Efficacy and Efficiency of Reward and Mixed Training Methods",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0247321"
                    ),
                    authors: CynologySources.authors(
                        "Ana Catarina Vieira de Castro, Ângelo Araújo, André Fonseca, I. Anna S. Olsson"
                    ),
                    date: CynologySources.published(
                        "2021-02-19"
                    ),
                    doi: "10.1371/journal.pone.0247321",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .deleeuw2026:
                return CynologySources.entry(
                    title: "Professional Dog Trainers’ Perspectives on Training Methods: Ethical and Evidentiary Insights",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2026.1744448"
                    ),
                    authors: CynologySources.authors(
                        "Jamie L. DeLeeuw, Todd J. Williams"
                    ),
                    date: CynologySources.published(
                        "2026-02-25"
                    ),
                    doi: "10.3389/fvets.2026.1744448",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .fernandes2017:
                return CynologySources.entry(
                    title: "Do Aversive-Based Training Methods Actually Compromise Dog Welfare?: A Literature Review",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2017.07.001"
                    ),
                    authors: CynologySources.authors(
                        "Joana Guilherme Fernandes, I. Anna S. Olsson, Ana Catarina Vieira de Castro"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    doi: "10.1016/j.applanim.2017.07.001",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .garrido2017:
                return CynologySources.entry(
                    title: "Common Myths About Dogs (Debunked): For Dog Owners and Trainers",
                    location: CynologySources.web_location(
                        "https://www.amazon.com/Common-Myths-about-Dogs-Debunked/dp/1973484676"
                    ),
                    authors: CynologySources.authors(
                        "L. A. Garrido"
                    ),
                    date: CynologySources.published("2017"),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .howell2020:
                return CynologySources.entry(
                    title: "Preventing predatory behaviour in greyhounds retired from the racing industry: Expert opinions collected using a survey and interviews",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2020.104988"
                    ),
                    authors: CynologySources.authors(
                        "Tiffani J. Howell, Pauleen C. Bennett"
                    ),
                    date: CynologySources.published(
                        "2020"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "226",
                        pages: "104988"
                    ),
                    doi: "10.1016/j.applanim.2020.104988",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .behavior_modification,
                        .canine_behavior,
                        .aversives
                    )
                )

            case .jack_nd:
                return CynologySources.entry(
                    title: "Foundations Lesson Plan",
                    location: CynologySources.web_location(
                        "https://nldogs.com/pages/foundations-lesson-plan"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Jay",
                                family: "Jack"
                            )
                        ]
                    ),
                    container: ReferenceContainer.website(
                        title: "Next Level Dogs",
                        publisher: "Next Level Dogs"
                    ),
                    kind: .webpage,
                    channel: .professional,
                    abstract: .summary(
                        "Jay Jack's practitioner-developed Four Windows framework divides life with a dog into four contextual modes: Play With Me, Find Your Own Fun, Calm Liberty, and Work. Each window communicates a broader range of acceptable behavior, engagement, and arousal rather than prescribing a single trained response."
                    ),
                    notes: [
                        .note(
                            "This is an original professional source from the framework's originator. The Four Windows framework should be treated as a practitioner-developed training model, not as a peer-reviewed or empirically validated scientific taxonomy."
                        ),
                        .note(
                            "The framework uses contextual verbal cues to distinguish interactive play, independent activity, calm freedom, and directed work."
                        )
                    ],
                    relations: [
                        ReferenceRelation(
                            kind: .related,
                            title: "The 4 Windows with Jay Jack",
                            location: CynologySources.web_location(
                                "https://podcasts.apple.com/us/podcast/the-4-windows-with-jay-jack/id1236584605?i=1000519828991"
                            )
                        )
                    ],
                    tags: .cynology(
                        .training_methods,
                        .communication,
                        .context_renewal,
                        .engagement,
                        .play,
                        .enrichment
                    )
                )

            case .johnson2024b:
                return CynologySources.entry(
                    title: "Comparing Efficacy in Reducing Pulling and Welfare Impacts of Four Types of Leash Walking Equipment",
                    location: CynologySources.doi_location(
                        "10.7717/peerj.18131"
                    ),
                    authors: CynologySources.authors(
                        "Anamarie C. Johnson, Clive D. L. Wynne"
                    ),
                    date: CynologySources.published(
                        "2024-10-24"
                    ),
                    doi: "10.7717/peerj.18131",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .kim2025a:
                return CynologySources.entry(
                    title: "The Effects of Reward-Based Training Program and Pet Massage on Dog’s Sensitivity, Obedience Training Level and Problematic Behaviors Modification",
                    location: CynologySources.doi_location(
                        "10.7853/kjvs.2025.48.1.37"
                    ),
                    authors: CynologySources.authors(
                        "Beong Suk Kim"
                    ),
                    date: CynologySources.published(
                        "2025"
                    ),
                    doi: "10.7853/kjvs.2025.48.1.37",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .kim2025b:
                return CynologySources.entry(
                    title: "A Review and Survey Study on the Training Frequency, Session and Time on Acquisition in Dogs",
                    location: CynologySources.doi_location(
                        "10.7853/kjvs.2025.48.3.181"
                    ),
                    authors: CynologySources.authors(
                        "Beong Suk Kim"
                    ),
                    date: CynologySources.published(
                        "2025-09-26"
                    ),
                    doi: "10.7853/kjvs.2025.48.3.181",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .lindsay2000:
                return CynologySources.entry(
                    title: "Handbook of Applied Dog Behavior and Training, Volume 1: Adaptation and Learning",
                    location: CynologySources.web_location(
                        "https://www.wiley.com/en-us/Handbook%2Bof%2BApplied%2BDog%2BBehavior%2Band%2BTraining%2C%2BVolume%2B1%2C%2BAdaptation%2Band%2BLearning-p-9780813807546"
                    ),
                    authors: CynologySources.authors(
                        "Steven R. Lindsay"
                    ),
                    date: CynologySources.published(
                        "2000"
                    ),
                    doi: "10.1002/9780470376874",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .behavior_modification,
                        .clinical_behavior
                    )
                )

            case .lindsay2001:
                return CynologySources.entry(
                    title: "Handbook of Applied Dog Behavior and Training, Volume 2: Etiology and Assessment of Behavior Problems",
                    location: CynologySources.web_location(
                        "https://www.wiley.com/-p-9780813828688"
                    ),
                    authors: CynologySources.authors(
                        "Steve Lindsay"
                    ),
                    date: CynologySources.published(
                        "2001"
                    ),
                    doi: "10.1002/9780470376997",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .behavior_modification,
                        .clinical_behavior
                    )
                )

            case .lindsay2005:
                return CynologySources.entry(
                    title: "Handbook of Applied Dog Behavior and Training, Volume 3: Procedures and Protocols",
                    location: CynologySources.web_location(
                        "https://www.wiley.com/en-sg/Handbook%2Bof%2BApplied%2BDog%2BBehavior%2Band%2BTraining%2C%2BVolume%2B3%2C%2BProcedures%2Band%2BProtocols-p-9780813807386"
                    ),
                    authors: CynologySources.authors(
                        "Steven R. Lindsay"
                    ),
                    date: CynologySources.published(
                        "2005"
                    ),
                    doi: "10.1002/9780470344514",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .behavior_modification,
                        .clinical_behavior
                    )
                )

            case .lukavska2026:
                return CynologySources.entry(
                    title: "Behavioural adaptation and stress regulation in operant training: The role of the Default Variant of Behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.106971"
                    ),
                    authors: CynologySources.authors(
                        "Markéta Lukavská, Veronika Rudolfová, Tomáš Bušina, Petra Eretová, Tereza Nekovářová"
                    ),
                    date: CynologySources.published(
                        "2026-06"
                    ),
                    doi: "10.1016/j.applanim.2026.106971",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .operant_conditioning,
                        .training_methods,
                        .stress,
                        .welfare
                    )
                )

            case .marschark2002:
                return CynologySources.entry(
                    title: "Modification of instinctive herding dog behavior using reinforcement and punishment",
                    location: CynologySources.doi_location(
                        "10.2752/089279302786992685"
                    ),
                    authors: CynologySources.authors(
                        "Eve D. Marschark, Ronald Baenninger"
                    ),
                    date: CynologySources.published(
                        "2002"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Anthrozoös",
                        volume: "15",
                        issue: "1",
                        pages: "51-68"
                    ),
                    doi: "10.2752/089279302786992685",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .operant_conditioning,
                        .reinforcement,
                        .punishment,
                        .training_methods
                    )
                )

            case .moix2024:
                return CynologySources.entry(
                    title: "The History of Dog Training and Its Importance to Modern Day Training Techniques",
                    location: CynologySources.web_location(
                        "https://scholarlycommons.obu.edu/honors_theses/924/"
                    ),
                    authors: CynologySources.authors(
                        "Marlaina Moix"
                    ),
                    date: CynologySources.published("2024-04-17"),
                    kind: .thesis,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .most2014:
                return CynologySources.entry(
                    title: "Training Dogs: A Manual",
                    // dead link (404, checked 2026-11-19): https://www.dogwise.com/training-dogs-a-manual-reprint/
                    location: CynologySources.web_location(
                        "https://web.archive.org/web/20260813034312/https://www.dogwise.com/training-dogs-a-manual-reprint/"
                    ),
                    authors: CynologySources.authors(
                        "Konrad Most"
                    ),
                    date: CynologySources.published("2014"),
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .wlodarczyk2018:
                return CynologySources.entry(
                    title: "Genealogy of Obedience: Reading North American Dog Training Literature, 1850s–2000s",
                    location: CynologySources.doi_location(
                        "10.1163/9789004380295"
                    ),
                    authors: CynologySources.authors(
                        "Justyna Włodarczyk"
                    ),
                    date: CynologySources.published("2018"),
                    doi: "10.1163/9789004380295",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .human_dog_relationship
                    )
                )

            case .burch1990:
                return CynologySources.entry(
                    title: "A Toast to Most: Konrad Most, a 1910 Pioneer in Animal Training",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1990.23-263"
                    ),
                    authors: CynologySources.authors(
                        "Mary R. Burch, Duane Pickel"
                    ),
                    date: CynologySources.published("1990"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Applied Behavior Analysis",
                        volume: "23",
                        issue: "2",
                        pages: "263-264"
                    ),
                    doi: "10.1901/jaba.1990.23-263",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .palmer2026:
                return CynologySources.entry(
                    title: "Gender Norms, Dominance Theory, and the Endorsement of Aversive Training Methods With Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.1080/08927936.2026.2667006"
                    ),
                    authors: CynologySources.authors(
                        "Lindsay Palmer, Daniel N. Albohn, Clive D. L. Wynne, Reginald B. Adams, Anamarie C. Johnson, Janet Cutler, Jude T. Sullivan, Jes L. Matsick"
                    ),
                    date: CynologySources.published(
                        "2026-05"
                    ),
                    doi: "10.1080/08927936.2026.2667006",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .pryor1999:
                return CynologySources.entry(
                    title: "Don't Shoot the Dog!: The New Art of Teaching and Training",
                    location: CynologySources.web_location(
                        "https://www.amazon.com/Dont-Shoot-Dog-Teaching-Training/dp/0553380397"
                    ),
                    authors: CynologySources.authors(
                        "Karen Pryor"
                    ),
                    date: CynologySources.published("1999"),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .reid1996:
                return CynologySources.entry(
                    title: "Excel-Erated Learning: Explaining in Plain English How Dogs Learn and How Best to Teach Them",
                    location: CynologySources.web_location(
                        "https://www.dogwise.com/excel-erated-learning-explaining-how-dogs-learn-and-how-best-to-teach-them/"
                    ),
                    authors: CynologySources.authors(
                        "Pamela J. Reid"
                    ),
                    date: CynologySources.published("1996"),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .rooney2011:
                return CynologySources.entry(
                    title: "Training Methods and Owner–Dog Interactions: Links with Dog Behaviour and Learning Ability",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2011.03.007"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, Sarah Cowan"
                    ),
                    date: CynologySources.published(
                        "2011"
                    ),
                    doi: "10.1016/j.applanim.2011.03.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .sobol2026:
                return CynologySources.entry(
                    title: "Effects of scentwork and traditional training classes on dog welfare, behavior, and human-dog bond",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.106924"
                    ),
                    authors: CynologySources.authors(
                        "Sky Sobol, Seana Dowling-Guyer"
                    ),
                    date: CynologySources.published(
                        "2026-04"
                    ),
                    doi: "10.1016/j.applanim.2026.106924",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .welfare,
                        .human_dog_relationship,
                        .engagement
                    )
                )

            case .todd2018:
                return CynologySources.entry(
                    title: "Barriers to the Adoption of Humane Dog Training Methods",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2018.03.004"
                    ),
                    authors: CynologySources.authors(
                        "Zazie Todd"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    doi: "10.1016/j.jveb.2018.03.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare
                    )
                )

            case .haverbeke2008:
                return CynologySources.entry(
                    title: "Training methods of military dog handlers and their effects on the team's performances",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2007.11.010"
                    ),
                    authors: CynologySources.authors(
                        "A. Haverbeke, B. Laporte, E. Depiereux, J.-M. Giffroy, C. Diederich"
                    ),
                    date: CynologySources.published("2008"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "113",
                        issue: "1-3",
                        pages: "110-122"
                    ),
                    doi: "10.1016/j.applanim.2007.11.010",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .working_dogs,
                        .aversives
                    )
                )

            case .hiby2004:
                return CynologySources.entry(
                    title: "Dog training methods: their use, effectiveness and interaction with behaviour and welfare",
                    location: CynologySources.doi_location(
                        "10.1017/s0962728600026683"
                    ),
                    authors: CynologySources.authors(
                        "EF Hiby, NJ Rooney, JWS Bradshaw"
                    ),
                    date: CynologySources.published("2004"),
                    container: ReferenceContainer.journal(
                        title: "Animal Welfare",
                        volume: "13",
                        issue: "1",
                        pages: "63-69"
                    ),
                    doi: "10.1017/s0962728600026683",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .aversives,
                        .welfare,
                        .problem_behavior
                    )
                )

            case .harris2019:
                return CynologySources.entry(
                    title: "Impact of Socio-Economic Status on Accessibility of Dog Training Classes",
                    location: CynologySources.doi_location(
                        "10.3390/ani9100849"
                    ),
                    authors: CynologySources.authors(
                        "Lauren Harris, Tamsin Durston, Jake Flatman, Denise Kelly, Michelle Moat, Rahana Mohammed, Tracey Smith, Maria Wickes, Melissa Upjohn, Rachel Casey"
                    ),
                    date: CynologySources.published("2019"),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "9",
                        issue: "10",
                        pages: "849"
                    ),
                    doi: "10.3390/ani9100849",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .human_dog_relationship
                    )
                )

            case .greenebaum2010:
                return CynologySources.entry(
                    title: "Training Dogs and Training Humans: Symbolic Interaction and Dog Training",
                    location: CynologySources.doi_location(
                        "10.2752/175303710X12682332909936"
                    ),
                    authors: CynologySources.authors(
                        "Jessica B. Greenebaum"
                    ),
                    date: CynologySources.published("2010-06"),
                    container: ReferenceContainer.journal(
                        title: "Anthrozoös",
                        volume: "23",
                        issue: "2",
                        pages: "129-141"
                    ),
                    doi: "10.2752/175303710X12682332909936",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .human_dog_relationship
                    )
                )

            case .vandergraff2017:
                return CynologySources.entry(
                    title: "The Effects of Reward-Based Training on the Behavioral Assessment of the Domestic Dog",
                    location: CynologySources.web_location(
                        "https://digitalcommons.murraystate.edu/etd/71"
                    ),
                    authors: CynologySources.authors(
                        "Shelby K. Vandergraff"
                    ),
                    date: CynologySources.published("2017"),
                    kind: .thesis,
                    channel: .scholarly,
                    tags: .cynology(
                        .training_methods,
                        .reinforcement
                    )
                )

            case .febbraro2017:
                return CynologySources.entry(
                    title: "Neuronal substrates underlying stress resilience and susceptibility in rats",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0179434"
                    ),
                    authors: CynologySources.authors(
                        "Fabia Febbraro, Katrine Svenningsen, Thao Phuong Tran, Ove Wiborg"
                    ),
                    date: CynologySources.published("2017-06-16"),
                    container: ReferenceContainer.journal(
                        title: "PLOS ONE",
                        volume: "12",
                        issue: "6",
                        pages: "e0179434"
                    ),
                    doi: "10.1371/journal.pone.0179434",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )
            }
        }
    }
}
