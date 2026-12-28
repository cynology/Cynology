import Primitives
import References

public extension CynologySources {
    /// Ethology: canine behaviour, communication, play, development and socialisation, social structure, the human-dog relationship.
    enum Ethology: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.ethology

        // MARK: - CanineBehavior

        /// Ani Bryce et al. (2024). Shake It Off: Investigating the Function of a Domestic Dog Behavior in Social Contexts
        case bryce2024
        /// Raymond Coppinger et al. (2001). Dogs: A Startling New Understanding of Canine Origin, Behavior & Evolution
        case coppinger2001
        /// Raymond Coppinger et al. (2015). How Dogs Work
        case coppinger2015
        /// Raymond Coppinger et al. (2016). What Is a Dog?
        case coppinger2016
        /// Yuhuan Li et al. (2025). An analysis of behavioral characteristics and enrollment year variability in 47,444 dogs entering the Dog Aging Project from 2020 to 2023
        case li2025
        /// Kenth Svartberg et al. (2002). Personality traits in the domestic dog (Canis familiaris)
        case svartberg2002
        /// Isain Zapata et al. (2016). Genetic mapping of canine fear and aggression
        case zapata2016

        // MARK: - CanineCommunication

        /// Brenda Aloff (2005). Canine Body Language: A Photographic Guide: Interpreting the Native Language of the Domestic Dog
        case aloff2005
        /// Simona Cafazzo et al. (2012). Scent-Marking Behaviour in a Pack of Free-Ranging Domestic Dogs
        case cafazzo2012
        /// Svenja Capitain et al. (2025). Differences in Dogs’ and Wolves’ Human-Directed Greeting Behaviour: Facial Expressions, Body Language, and the Problem of Human Biases
        case capitain2025
        /// Catia Correia-Caeiro et al. (2023). Visual Perception of Emotion Cues in Dogs: A Critical Review of Methodologies
        case correiacaeiro2023
        /// N. I. Dankevych et al. (2026). Dog Body Language (Literature Review)
        case dankevych2026
        /// Angelika Firnkes et al. (2017). Appeasement Signals Used by Dogs During Dog–Human Communication
        case firnkes2017
        /// Silvia Leonetti et al. (2024). Why Do Dogs Wag Their Tails?
        case leonetti2024
        /// Anneke E. Lisberg et al. (2011). The Effects of Sex, Social Status and Gonadectomy on Countermarking by Domestic Dogs, Canis familiaris
        case lisberg2011
        /// Lucrezia Lonardo et al. (2023). Dogs Rely On Visual Cues Rather Than On Effector-Specific Movement Representations to Predict Human Action Targets
        case lonardo2023
        /// Kari McClanahan et al. (2020). Conspecific Recognition of Pedal Scent in Domestic Dogs
        case mcclanahan2020
        /// Betty McGuire et al. (2017). Scent Marking in Shelter Dogs: Effects of Body Size
        case mcguire2017
        /// Betty McGuire et al. (2018). Urine Marking in Male Domestic Dogs: Honest or Dishonest?
        case mcguire2018
        /// Giulia Pedretti et al. (2023). Appeasement Function of Displacement Behaviours? Dogs’ Behavioural Displays Exhibited Towards Threatening and Neutral Humans
        case pedretti2023
        /// Angelo Quaranta et al. (2007). Asymmetric Tail-Wagging Responses by Dogs to Different Emotive Stimuli
        case quaranta2007
        /// Angelo Quaranta et al. (2025). Decoding Dog Communication through the Physiology and Behavior of Urine Marking
        case quaranta2025
        /// Wei Ren et al. (2022). Left-Right Asymmetry and Attractor-Like Dynamics of Dog’s Tail Wagging during Dog-Human Interactions
        case ren2022
        /// Marcello Siniscalchi et al. (2013). Seeing Left- or Right-Asymmetric Tail Wagging Produces Different Emotional Responses in Dogs
        case siniscalchi2013
        /// Camille Ward (2020). Greeting Behavior Between Dogs in a Dog Park
        case ward2020

        // MARK: - CaninePlay

        /// Erika B. Bauer et al. (2007). Cooperation and Competition during Dyadic Play in Domestic Dogs, Canis familiaris
        case bauer2007
        /// Marc Bekoff (1995). Play Signals as Punctuation: The Structure of Social Play in Canids
        case bekoff1995
        /// Marc Bekoff et al. (1998). Intentional Communication and Social Play: How and Why Animals Negotiate and Agree to Play
        case bekoff1998
        /// John W. S. Bradshaw et al. (2015). Why Do Adult Dogs ‘Play’?
        case bradshaw2015
        /// Jennifer L. Essler et al. (2016). Play Behavior in Wolves: Using the ‘50:50’ Rule to Test for Egalitarian Play Styles
        case essler2016
        /// Nicola J. Rooney et al. (2000). A Comparison of Dog–Dog and Dog–Human Play Behaviour
        case rooney2000
        /// Per Jensen et al. (2026). Play Interactions Improve the Dog–Owner Relationship
        case jensen2026
        /// Sergio M. Pellis & Vivien C. Pellis (1996). On Knowing It’s Only Play: The Role of Play Signals in Play Fighting
        case pellis1996
        /// Nicola J. Rooney et al. (2001). Do Dogs Respond to Play Signals Given by Humans?
        case rooney2001
        /// Nicola J. Rooney et al. (2002). An Experimental Study of the Effects of Play upon the Dog–Human Relationship
        case rooney2002
        /// Nicola J. Rooney et al. (2003). Links Between Play and Dominance and Attachment Dimensions of Dog–Human Relationships
        case rooney2003a
        /// Nicola J. Rooney et al. (2003). The Effects of Games on the Dog-Owner Relationship
        case rooney2003b
        /// Barbara B. Smuts (2014). Social Behaviour among Companion Dogs with an Emphasis on Play
        case smuts2014
        /// Camille Ward et al. (2008). Partner Preferences and Asymmetries in Social Play among Domestic Dog, Canis lupus familiaris, Littermates
        case ward2008
        /// Camille Ward et al. (2009). Social Play in Dogs: Individual Variation and Change over Time
        case ward2009

        // MARK: - DevelopmentSocialization

        /// David L. Appleby et al. (2002). Relationship between Aggressive and Avoidance Behaviour by Dogs and Their Experience in the First Six Months of Life
        case appleby2002
        /// Lucy Asher et al. (2020). Teenage dogs? Evidence for adolescent-phase conflict behaviour and an association between attachment to humans and pubertal timing in the domestic dog
        case asher2020
        /// American Veterinary Medical Association Animal Welfare Division (2024). Literature Review on the Welfare Implications of Socialization of Puppies and Kittens
        case avmaawd2024
        /// Lara S. Batt et al. (2008). The Effects of Structured Sessions for Juvenile Training and Socialization on Guide Dog Success and Puppy-Raiser Participation
        case batt2008
        /// Claire L. Brand et al. (2024). Impacts of Puppy Early Life Experiences, Puppy-Purchasing Practices, and Owner Characteristics on Owner-Reported Problem Behaviours in a UK Pandemic Puppies Cohort at 21 Months of Age
        case brand2024
        /// Sagi Denenberg et al. (2008). Effects of Dog-Appeasing Pheromones on Anxiety and Fear in Puppies During Training and on Long-Term Socialization
        case denenberg2008
        /// Margaret M. Duxbury et al. (2003). Evaluation of Association between Retention in the Home and Attendance at Puppy Socialization Classes
        case duxbury2003
        /// Julia Espinosa et al. (2025). Influence of Early Life Adversity and Breed on Aggression and Fear in Dogs
        case espinosa2025
        /// Nastassja Gfrerer et al. (2018). Benefits of Intraspecific Social Exposure in Adult Swiss Military Dogs
        case gfrerer2018
        /// Emma Hakanen et al. (2020). Active and Social Life Is Associated with Lower Non-Social Fearfulness in Pet Dogs
        case hakanen2020
        /// Tiffani J. Howell et al. (2015). Puppy Parties and Beyond: The Role of Early Age Socialization Practices on Adult Dog Behavior
        case howell2015
        /// Victoria McEvoy et al. (2022). Canine Socialisation: A Narrative Systematic Review
        case mcevoy2022
        /// Jenni Puurunen et al. (2020). Inadequate Socialisation, Inactivity, and Urban Living Environment Are Associated with Social Fearfulness in Pet Dogs
        case puurunen2020
        /// Kersti Seksel et al. (1999). Puppy Socialisation Programs: Short and Long Term Behavioural Effects
        case seksel1999
        /// Lisa Stolzlechner et al. (2022). Optimising Puppy Socialisation—Short- and Long-Term Effects of a Training Programme during the Early Socialisation Period
        case stolzlechner2022
        /// Michelle R. Ward (2003). Behavioural Therapy Success and the Effect of Socialisation on Subsequent Behaviour in Dogs
        case ward2003
        /// Erik Wilsson (2016). Nature and Nurture—How Different Conditions Affect the Behavior of Dogs
        case wilsson2016
        /// Dennis Wormald et al. (2016). Analysis of Correlations between Early Social Exposure and Reported Aggression in the Dog
        case wormald2016

        // MARK: - DominanceAndSocialStatus

        /// John W. S. Bradshaw et al. (2016). Dominance in Domestic Dogs: A Response to Schilder et al. (2014)
        case bradshaw2016
        /// Matthijs B. H. Schilder et al. (2014). Dominance in Domestic Dogs Revisited: Useful Habit and Useful Construct?
        case schilder2014
        /// Joanne A. M. van der Borg et al. (2013). Dominance and Its Behavioral Measures in Group Housed Domestic Dogs
        case vanderborg2013
        /// Joanne A. M. van der Borg et al. (2015). Dominance in Domestic Dogs: A Quantitative Analysis of Its Behavioural Measures
        case vanderborg2015

        // MARK: - HumanDogRelationshipCare

        /// JWS Bradshaw et al. (2007). Anthropomorphism and anthropocentrism as influences in the quality of life of companion animals
        case bradshaw2007
        /// Marta De Santis et al. (2026). Personalities and relationship of the dog-handler dyad in animal assisted interventions: An exploratory correlational study
        case desantis2026
        /// Lori R. Kogan et al. (2025). Dog Training-Related Guilt: Prevalence and Associations with Owner Demographics and Self-Compassion
        case kogan2025
        /// Franziska Kuhne et al. (2012). Effects of human–dog familiarity on dogs’ behavioural responses to petting
        case kuhne2012
        /// Muhammad Fadhlirrahman Latief et al. (2026). Is trainability a proxy for attachment? Revisiting construct validity in canine–human bond research
        case latief2026
        /// Laurie Martin et al. (2025). A Conceptual Framework for the Co-Construction of Human–Dog Dyadic Relationship
        case martin2025
        /// Nathalie Savalois et al. (2013). Teaching the Dog and Learning from the Dog: Interactivity in Herding Dog Training and Use
        case savalois2013
        /// Tiamat Warda (2026). Interspecies Emotional Labour: Unspoken Expectations of Professionalism in Guide Dog Work
        case warda2026
        /// Justyna Włodarczyk (2017). Be More Dog: The Human–Canine Relationship in Contemporary Dog-Training Methodologies
        case wodarczyk2017
        /// Stephen Zawistowski et al. (2016). Dogs in today's society: The role of applied animal behavior
        case zawistowski2016

        // MARK: - RecentDevelopmentCommunication

        /// Uri Baqueiro-Espinosa et al. (2025). Gestational enrichment of commercial breeding dams (Canis familiaris) influences offspring behaviour
        case baqueiroespinosa2025
        /// Karen Lockey-Kennedy et al. (2025). Ontogeny of dogs’ sensitivity to the human’s attentional state: Do the eyes have it?
        case lockeykennedy2025

        // MARK: - Books

        /// Luigi Boitani et al. (2007). Behaviour and Social Ecology of Free-Ranging Dogs
        case boitani2007
        /// DK (2020). The Complete Dog Breed Book: Choose the Perfect Dog for You
        case dk2020
        /// DK (2023). The Dog Encyclopedia: The Definitive Visual Guide
        case dk2023
        /// Emily V. Dutrow et al. (2022). Domestic Dog Lineages Reveal Genetic Drivers of Behavioral Diversification
        case dutrow2022
        /// Per Jensen (2007). The Behavioural Biology of Dogs
        case jensen2007
        /// Mechtild Käufer (2014). Canine Play Behavior: The Science of Dogs at Play
        case kaufer2014
        /// Kathleen Morrill et al. (2022). Ancestry-Inclusive Dog Genomics Challenges Popular Breed Stereotypes
        case morrill2022
        /// Michael Reed (2021). Canine Anatomy and Physiology: A Practical Approach
        case reed2021
        /// Danilo Tancredi et al. (2023). Being a Dog: A Review of the Domestication Process
        case tancredi2023
        /// Xiaoming Wang et al. (2008). Dogs: Their Fossil Relatives and Evolutionary History
        case wang2008
        /// Clive D. L. Wynne (2021). The Indispensable Dog
        case wynne2021

        public var entry: ReferenceData {
            switch self {
            case .aloff2005:
                return CynologySources.entry(
                    title: "Canine Body Language: A Photographic Guide: Interpreting the Native Language of the Domestic Dog",
                    location: CynologySources.web_location(
                        "https://www.dogwise.com/canine-body-language-a-photographic-guide/"
                    ),
                    authors: CynologySources.authors(
                        "Brenda Aloff"
                    ),
                    date: CynologySources.published(
                        "2005"
                    ),
                    container: ReferenceContainer.book(
                        title: "Canine Body Language: A Photographic Guide",
                        publisher: "Dogwise Publishing",
                        isbn: "9781929242351"
                    ),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .appleby2002:
                return CynologySources.entry(
                    title: "Relationship between Aggressive and Avoidance Behaviour by Dogs and Their Experience in the First Six Months of Life",
                    location: CynologySources.doi_location(
                        "10.1136/vr.150.14.434"
                    ),
                    authors: CynologySources.authors(
                        "David L. Appleby, John W. S. Bradshaw, Rachel A. Casey"
                    ),
                    date: CynologySources.published(
                        "2002"
                    ),
                    doi: "10.1136/vr.150.14.434",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .avmaawd2024:
                return CynologySources.entry(
                    title: "Literature Review on the Welfare Implications of Socialization of Puppies and Kittens",
                    location: CynologySources.web_location(
                        "https://www.avma.org/sites/default/files/2024-09/avma-lit-review-socialization-puppies-kittens-0924.pdf"
                    ),
                    authors: CynologySources.authors(
                        "American Veterinary Medical Association Animal Welfare Division"
                    ),
                    date: CynologySources.published(
                        "2024-09-10"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .baqueiroespinosa2025:
                return CynologySources.entry(
                    title: "Gestational enrichment of commercial breeding dams (Canis familiaris) influences offspring behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106779"
                    ),
                    authors: CynologySources.authors(
                        "Uri Baqueiro-Espinosa, Victoria McEvoy, Paul Donnelly, Gareth Arnott"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106779"
                    ),
                    doi: "10.1016/j.applanim.2025.106779",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .enrichment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .batt2008:
                return CynologySources.entry(
                    title: "The Effects of Structured Sessions for Juvenile Training and Socialization on Guide Dog Success and Puppy-Raiser Participation",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2008.05.001"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Lara S.",
                                family: "Batt"
                            ),
                            CynologySources.author(
                                given: "Marjolyn S.",
                                family: "Batt"
                            ),
                            CynologySources.author(
                                given: "John A.",
                                family: "Baguley"
                            ),
                            CynologySources.author(
                                given: "Paul D.",
                                family: "McGreevy"
                            ),
                        ],
                        original: "L. S. Batt, M. S. Batt, J. A. Baguley, P. D. McGreevy"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    doi: "10.1016/j.jveb.2008.05.001",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .bauer2007:
                return CynologySources.entry(
                    title: "Cooperation and Competition during Dyadic Play in Domestic Dogs, Canis familiaris",
                    location: CynologySources.doi_location(
                        "10.1016/j.anbehav.2006.09.006"
                    ),
                    authors: CynologySources.authors(
                        "Erika B. Bauer, Barbara B. Smuts"
                    ),
                    date: CynologySources.published(
                        "2007-03"
                    ),
                    doi: "10.1016/j.anbehav.2006.09.006",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .bekoff1995:
                return CynologySources.entry(
                    title: "Play Signals as Punctuation: The Structure of Social Play in Canids",
                    location: CynologySources.doi_location(
                        "10.1163/156853995X00649"
                    ),
                    authors: CynologySources.authors(
                        "Marc Bekoff"
                    ),
                    date: CynologySources.published(
                        "1995"
                    ),
                    doi: "10.1163/156853995X00649",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .bekoff1998:
                return CynologySources.entry(
                    title: "Intentional Communication and Social Play: How and Why Animals Negotiate and Agree to Play",
                    location: CynologySources.doi_location(
                        "10.1017/CBO9780511608575.006"
                    ),
                    authors: CynologySources.authors(
                        "Marc Bekoff, Colin Allen"
                    ),
                    date: CynologySources.published(
                        "1998"
                    ),
                    doi: "10.1017/CBO9780511608575.006",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .boitani2007:
                return CynologySources.entry(
                    title: "Behaviour and Social Ecology of Free-Ranging Dogs",
                    location: CynologySources.doi_location(
                        "10.1079/9781845931872.0147"
                    ),
                    authors: CynologySources.authors(
                        "Luigi Boitani, Paolo Ciucci, Alessandra Ortolani"
                    ),
                    date: CynologySources.published(
                        "2007"
                    ),
                    container: ReferenceContainer.book(
                        title: "The Behavioural Biology of Dogs",
                        publisher: "CABI"
                    ),
                    doi: "10.1079/9781845931872.0147",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .canine_behavior,
                        .dominance,
                        .human_dog_relationship
                    )
                )

            case .bradshaw2015:
                return CynologySources.entry(
                    title: "Why Do Adult Dogs ‘Play’?",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2014.09.023"
                    ),
                    authors: CynologySources.authors(
                        "John W. S. Bradshaw, Anne J. Pullen, Nicola J. Rooney"
                    ),
                    date: CynologySources.published(
                        "2015-01"
                    ),
                    doi: "10.1016/j.beproc.2014.09.023",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .bradshaw2016:
                return CynologySources.entry(
                    title: "Dominance in Domestic Dogs: A Response to Schilder et al. (2014)",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2015.11.008"
                    ),
                    authors: CynologySources.authors(
                        "John W. S. Bradshaw, Emily-Jayne Blackwell, Rachel A. Casey"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    doi: "10.1016/j.jveb.2015.11.008",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .dominance,
                        .canine_behavior,
                        .communication
                    )
                )

            case .brand2024:
                return CynologySources.entry(
                    title: "Impacts of Puppy Early Life Experiences, Puppy-Purchasing Practices, and Owner Characteristics on Owner-Reported Problem Behaviours in a UK Pandemic Puppies Cohort at 21 Months of Age",
                    location: CynologySources.doi_location(
                        "10.3390/ani14020336"
                    ),
                    authors: CynologySources.authors(
                        "Claire L. Brand, Dan G. O’Neill, Zoe Belshaw, Fiona C. Dale, Bree L. Merritt, Kathryn N. Clover, Mi-Xue Michelle Tay, Camilla L. Pegram, Rowena M. A. Packer"
                    ),
                    date: CynologySources.published(
                        "2024-01-22"
                    ),
                    doi: "10.3390/ani14020336",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .bryce2024:
                return CynologySources.entry(
                    title: "Shake It Off: Investigating the Function of a Domestic Dog Behavior in Social Contexts",
                    location: CynologySources.doi_location(
                        "10.3390/ani14223248"
                    ),
                    authors: CynologySources.authors(
                        "Ani Bryce, Paige Nurkin, Alexandra Horowitz"
                    ),
                    date: CynologySources.published(
                        "2024-11-13"
                    ),
                    doi: "10.3390/ani14223248",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .cafazzo2012:
                return CynologySources.entry(
                    title: "Scent-Marking Behaviour in a Pack of Free-Ranging Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1111/j.1439-0310.2012.02088.x"
                    ),
                    authors: CynologySources.authors(
                        "Simona Cafazzo, Eugenia Natoli, Paola Valsecchi"
                    ),
                    date: CynologySources.published(
                        "2012"
                    ),
                    doi: "10.1111/j.1439-0310.2012.02088.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .capitain2025:
                return CynologySources.entry(
                    title: "Differences in Dogs’ and Wolves’ Human-Directed Greeting Behaviour: Facial Expressions, Body Language, and the Problem of Human Biases",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-025-01978-7"
                    ),
                    authors: CynologySources.authors(
                        "Svenja Capitain, Gwendolyn Wirobski, Çağla Önsal, Giulia Pedretti, Valeria Bevilacqua, Sarah Marshall-Pescini, Friederike Range"
                    ),
                    date: CynologySources.published(
                        "2025-07-03"
                    ),
                    doi: "10.1007/s10071-025-01978-7",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .coppinger2001:
                return CynologySources.entry(
                    title: "Dogs: A Startling New Understanding of Canine Origin, Behavior & Evolution",
                    // dead link (404, checked 2026-11-19): https://press.uchicago.edu/ucp/books/book/chicago/D/bo3614537.html
                    location: CynologySources.web_location(
                        "https://openlibrary.org/works/OL17894960W"
                    ),
                    authors: CynologySources.authors(
                        "Raymond Coppinger, Lorna Coppinger"
                    ),
                    date: CynologySources.published(
                        "2001"
                    ),
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .coppinger2015:
                return CynologySources.entry(
                    title: "How Dogs Work",
                    // dead link (404, checked 2026-11-19): https://press.uchicago.edu/ucp/books/book/chicago/H/bo18670670.html
                    location: CynologySources.doi_location(
                        "10.7208/chicago/9780226322704.001.0001"
                    ),
                    authors: CynologySources.authors(
                        "Raymond Coppinger, Mark Feinstein"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    doi: "10.7208/chicago/9780226322704.001.0001",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .coppinger2016:
                return CynologySources.entry(
                    title: "What Is a Dog?",
                    // dead link (404, checked 2026-11-19): https://press.uchicago.edu/ucp/books/book/chicago/W/bo23844820.html
                    location: CynologySources.doi_location(
                        "10.7208/chicago/9780226359007.001.0001"
                    ),
                    authors: CynologySources.authors(
                        "Raymond Coppinger, Lorna Coppinger"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    doi: "10.7208/chicago/9780226359007.001.0001",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .correiacaeiro2023:
                return CynologySources.entry(
                    title: "Visual Perception of Emotion Cues in Dogs: A Critical Review of Methodologies",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-023-01762-5"
                    ),
                    authors: CynologySources.authors(
                        "Catia Correia-Caeiro, Kun Guo, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2023-03-04"
                    ),
                    doi: "10.1007/s10071-023-01762-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .dankevych2026:
                return CynologySources.entry(
                    title: "Dog Body Language (Literature Review)",
                    location: CynologySources.doi_location(
                        "10.36016/JVMBBS-2026-12-2-2"
                    ),
                    authors: CynologySources.authors(
                        "N. I. Dankevych, G. Ertürk"
                    ),
                    date: CynologySources.published(
                        "2026-05"
                    ),
                    doi: "10.36016/JVMBBS-2026-12-2-2",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .denenberg2008:
                return CynologySources.entry(
                    title: "Effects of Dog-Appeasing Pheromones on Anxiety and Fear in Puppies During Training and on Long-Term Socialization",
                    location: CynologySources.doi_location(
                        "10.2460/javma.233.12.1874"
                    ),
                    authors: CynologySources.authors(
                        "Sagi Denenberg, Gary M. Landsberg"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    doi: "10.2460/javma.233.12.1874",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .desantis2026:
                return CynologySources.entry(
                    title: "Personalities and relationship of the dog-handler dyad in animal assisted interventions: An exploratory correlational study",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.107056"
                    ),
                    authors: CynologySources.authors(
                        "Marta De Santis, Luca Martelli, Alberto Mair, Diletta Fornasiero, Lorena Filugelli, Emma Bassan, Margherita Soncin, Franco Mutinelli, Laura Contalbrigo"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "302",
                        pages: "107056"
                    ),
                    doi: "10.1016/j.applanim.2026.107056",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .assessment,
                        .methodology,
                        .temperament,
                        .canine_behavior
                    )
                )

            case .dk2020:
                return CynologySources.entry(
                    title: "The Complete Dog Breed Book: Choose the Perfect Dog for You",
                    location: CynologySources.web_location(
                        "https://www.amazon.co.uk/Complete-Dog-Breed-Book-Perfect/dp/0241412730"
                    ),
                    authors: CynologySources.authors(
                        "DK"
                    ),
                    date: CynologySources.published(
                        "2020-03-05"
                    ),
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .dk2023:
                return CynologySources.entry(
                    title: "The Dog Encyclopedia: The Definitive Visual Guide",
                    location: CynologySources.web_location(
                        "https://books.google.com/books/about/The_Dog_Encyclopedia.html?id=cBGmEAAAQBAJ"
                    ),
                    authors: CynologySources.authors(
                        "DK"
                    ),
                    date: CynologySources.published(
                        "2023-07-06"
                    ),
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .dutrow2022:
                return CynologySources.entry(
                    title: "Domestic Dog Lineages Reveal Genetic Drivers of Behavioral Diversification",
                    location: CynologySources.doi_location(
                        "10.1016/j.cell.2022.11.003"
                    ),
                    authors: CynologySources.authors(
                        "Emily V. Dutrow, James A. Serpell, Elaine A. Ostrander"
                    ),
                    date: CynologySources.published(
                        "2022-12-08"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Cell",
                        volume: "185",
                        issue: "25",
                        pages: "4737–4755.e18"
                    ),
                    doi: "10.1016/j.cell.2022.11.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .temperament,
                        .methodology
                    )
                )

            case .duxbury2003:
                return CynologySources.entry(
                    title: "Evaluation of Association between Retention in the Home and Attendance at Puppy Socialization Classes",
                    location: CynologySources.doi_location(
                        "10.2460/javma.2003.223.61"
                    ),
                    authors: CynologySources.authors(
                        "Margaret M. Duxbury, Julie A. Jackson, Scott W. Line, Robert K. Anderson"
                    ),
                    date: CynologySources.published(
                        "2003"
                    ),
                    doi: "10.2460/javma.2003.223.61",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .espinosa2025:
                return CynologySources.entry(
                    title: "Influence of Early Life Adversity and Breed on Aggression and Fear in Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-025-18226-0"
                    ),
                    authors: CynologySources.authors(
                        "Julia Espinosa, Isain Zapata, Carlos E. Alvarez, James A. Serpell, Anna V. Kukekova, Erin E. Hecht"
                    ),
                    date: CynologySources.published(
                        "2025-10-02"
                    ),
                    doi: "10.1038/s41598-025-18226-0",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .essler2016:
                return CynologySources.entry(
                    title: "Play Behavior in Wolves: Using the ‘50:50’ Rule to Test for Egalitarian Play Styles",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0154150"
                    ),
                    authors: CynologySources.authors(
                        "Jennifer L. Essler, Simona Cafazzo, Sarah Marshall-Pescini, Zsófia Virányi, Kurt Kotrschal, Friederike Range"
                    ),
                    date: CynologySources.published(
                        "2016-05-11"
                    ),
                    doi: "10.1371/journal.pone.0154150",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .firnkes2017:
                return CynologySources.entry(
                    title: "Appeasement Signals Used by Dogs During Dog–Human Communication",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2016.12.012"
                    ),
                    authors: CynologySources.authors(
                        "Angelika Firnkes, Angela Bartels, Emilie Bidoli, Michael Erhard"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    doi: "10.1016/j.jveb.2016.12.012",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .stress,
                        .canine_behavior
                    )
                )

            case .gfrerer2018:
                return CynologySources.entry(
                    title: "Benefits of Intraspecific Social Exposure in Adult Swiss Military Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2017.12.016"
                    ),
                    authors: CynologySources.authors(
                        "Nastassja Gfrerer, Michael Taborsky, Hanno Würbel"
                    ),
                    date: CynologySources.published(
                        "2018-04"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "201",
                        pages: "54-60"
                    ),
                    doi: "10.1016/j.applanim.2017.12.016",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare,
                        .enrichment
                    )
                )

            case .hakanen2020:
                return CynologySources.entry(
                    title: "Active and Social Life Is Associated with Lower Non-Social Fearfulness in Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-020-70722-7"
                    ),
                    authors: CynologySources.authors(
                        "Emma Hakanen, Salla Mikkola, Milla Salonen, Jenni Puurunen, Sini Sulkama, César Araujo, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2020-08-13"
                    ),
                    doi: "10.1038/s41598-020-70722-7",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare,
                        .exercise,
                        .anxiety,
                        .noise_sensitivity
                    )
                )

            case .howell2015:
                return CynologySources.entry(
                    title: "Puppy Parties and Beyond: The Role of Early Age Socialization Practices on Adult Dog Behavior",
                    location: CynologySources.doi_location(
                        "10.2147/VMRR.S62081"
                    ),
                    authors: CynologySources.authors(
                        "Tiffani J. Howell, Tammie King, Pauleen C. Bennett"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    doi: "10.2147/VMRR.S62081",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .jensen2007:
                return CynologySources.entry(
                    title: "The Behavioural Biology of Dogs",
                    location: CynologySources.doi_location(
                        "10.1079/9781845931872.0000"
                    ),
                    authors: CynologySources.authors(
                        "Per Jensen"
                    ),
                    date: CynologySources.published(
                        "2007"
                    ),
                    container: ReferenceContainer.book(
                        title: "The Behavioural Biology of Dogs",
                        publisher: "CABI"
                    ),
                    doi: "10.1079/9781845931872.0000",
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .canine_behavior,
                        .socialization,
                        .human_dog_relationship
                    )
                )

            case .kaufer2014:
                return CynologySources.entry(
                    title: "Canine Play Behavior: The Science of Dogs at Play",
                    location: CynologySources.web_location(
                        "https://www.amazon.com/Canine-Play-Behavior-Science-Dogs/dp/161781153X"
                    ),
                    authors: CynologySources.authors(
                        "Mechtild Käufer"
                    ),
                    date: CynologySources.published(
                        "2014-09-11"
                    ),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .kogan2025:
                return CynologySources.entry(
                    title: "Dog Training-Related Guilt: Prevalence and Associations with Owner Demographics and Self-Compassion",
                    location: CynologySources.doi_location(
                        "10.1079/hai.2025.0043"
                    ),
                    authors: CynologySources.authors(
                        "Lori R. Kogan, Jennifer Currin-McCulloch, Wendy Packman, Cori Bussolari"
                    ),
                    date: CynologySources.published(
                        "2025-09-25"
                    ),
                    doi: "10.1079/hai.2025.0043",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .communication,
                        .training_methods
                    )
                )

            case .latief2026:
                return CynologySources.entry(
                    title: "Is trainability a proxy for attachment? Revisiting construct validity in canine–human bond research",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.107007"
                    ),
                    authors: CynologySources.authors(
                        "Muhammad Fadhlirrahman Latief, Baharuddin Baharuddin, Amelia Ramadhani Anshar"
                    ),
                    date: CynologySources.published(
                        "2026-07"
                    ),
                    doi: "10.1016/j.applanim.2026.107007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .assessment,
                        .methodology,
                        .canine_behavior
                    )
                )

            case .leonetti2024:
                return CynologySources.entry(
                    title: "Why Do Dogs Wag Their Tails?",
                    location: CynologySources.doi_location(
                        "10.1098/rsbl.2023.0407"
                    ),
                    authors: CynologySources.authors(
                        "Silvia Leonetti, Giulia Cimarelli, Taylor A. Hersh, Andrea Ravignani"
                    ),
                    date: CynologySources.published(
                        "2024-01-17"
                    ),
                    doi: "10.1098/rsbl.2023.0407",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .lisberg2011:
                return CynologySources.entry(
                    title: "The Effects of Sex, Social Status and Gonadectomy on Countermarking by Domestic Dogs, Canis familiaris",
                    location: CynologySources.doi_location(
                        "10.1016/j.anbehav.2011.01.006"
                    ),
                    authors: CynologySources.authors(
                        "Anneke E. Lisberg, Charles T. Snowdon"
                    ),
                    date: CynologySources.published(
                        "2011"
                    ),
                    doi: "10.1016/j.anbehav.2011.01.006",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .lockeykennedy2025:
                return CynologySources.entry(
                    title: "Ontogeny of dogs’ sensitivity to the human’s attentional state: Do the eyes have it?",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106778"
                    ),
                    authors: CynologySources.authors(
                        "Karen Lockey-Kennedy, Amy West-Brownbill, Juliane Kaminski"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106778"
                    ),
                    doi: "10.1016/j.applanim.2025.106778",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .human_dog_relationship,
                        .canine_behavior,
                        .methodology
                    )
                )

            case .lonardo2023:
                return CynologySources.entry(
                    title: "Dogs Rely On Visual Cues Rather Than On Effector-Specific Movement Representations to Predict Human Action Targets",
                    location: CynologySources.doi_location(
                        "10.1162/opmi_a_00096"
                    ),
                    authors: CynologySources.authors(
                        "Lucrezia Lonardo, Christoph J. Völter, Claus Lamm, Ludwig Huber"
                    ),
                    date: CynologySources.published(
                        "2023-08-20"
                    ),
                    doi: "10.1162/opmi_a_00096",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .human_dog_relationship,
                        .methodology,
                        .canine_behavior
                    )
                )

            case .martin2025:
                return CynologySources.entry(
                    title: "A Conceptual Framework for the Co-Construction of Human–Dog Dyadic Relationship",
                    location: CynologySources.doi_location(
                        "10.3390/ani15192875"
                    ),
                    authors: CynologySources.authors(
                        "Laurie Martin, Colombe Otis, Bertrand Lussier, Eric Troncy"
                    ),
                    date: CynologySources.published(
                        "2025"
                    ),
                    doi: "10.3390/ani15192875",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .communication,
                        .training_methods
                    )
                )

            case .mcclanahan2020:
                return CynologySources.entry(
                    title: "Conspecific Recognition of Pedal Scent in Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-020-74784-5"
                    ),
                    authors: CynologySources.authors(
                        "Kari McClanahan, Frank Rosell"
                    ),
                    date: CynologySources.published(
                        "2020-10-20"
                    ),
                    doi: "10.1038/s41598-020-74784-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .mcevoy2022:
                return CynologySources.entry(
                    title: "Canine Socialisation: A Narrative Systematic Review",
                    location: CynologySources.doi_location(
                        "10.3390/ani12212895"
                    ),
                    authors: CynologySources.authors(
                        "Victoria McEvoy, Uri Baqueiro Espinosa, Andrew Crump, Gareth Arnott"
                    ),
                    date: CynologySources.published(
                        "2022-10-22"
                    ),
                    doi: "10.3390/ani12212895",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .mcguire2017:
                return CynologySources.entry(
                    title: "Scent Marking in Shelter Dogs: Effects of Body Size",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2016.11.001"
                    ),
                    authors: CynologySources.authors(
                        "Betty McGuire, Katherine E. Bemis"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    doi: "10.1016/j.applanim.2016.11.001",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .mcguire2018:
                return CynologySources.entry(
                    title: "Urine Marking in Male Domestic Dogs: Honest or Dishonest?",
                    location: CynologySources.doi_location(
                        "10.1111/jzo.12603"
                    ),
                    authors: CynologySources.authors(
                        "Betty McGuire, Boomer Olsen, Katherine E. Bemis, Destiny Orantes"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    doi: "10.1111/jzo.12603",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .morrill2022:
                return CynologySources.entry(
                    title: "Ancestry-Inclusive Dog Genomics Challenges Popular Breed Stereotypes",
                    location: CynologySources.doi_location(
                        "10.1126/science.abk0639"
                    ),
                    authors: CynologySources.authors(
                        "Kathleen Morrill, Jessica Hekman, Xue Li, et al."
                    ),
                    date: CynologySources.published(
                        "2022-04-29"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "376",
                        issue: "6592",
                        pages: "eabk0639"
                    ),
                    doi: "10.1126/science.abk0639",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .temperament,
                        .methodology
                    )
                )

            case .pedretti2023:
                return CynologySources.entry(
                    title: "Appeasement Function of Displacement Behaviours? Dogs’ Behavioural Displays Exhibited Towards Threatening and Neutral Humans",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-023-01742-9"
                    ),
                    authors: CynologySources.authors(
                        "Giulia Pedretti, Chiara Canori, Eleonora Biffi, Sarah Marshall-Pescini, Paola Valsecchi"
                    ),
                    date: CynologySources.published(
                        "2023-01-20"
                    ),
                    doi: "10.1007/s10071-023-01742-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .stress,
                        .canine_behavior
                    )
                )

            case .puurunen2020:
                return CynologySources.entry(
                    title: "Inadequate Socialisation, Inactivity, and Urban Living Environment Are Associated with Social Fearfulness in Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-020-60546-w"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Jenni",
                                family: "Puurunen"
                            ),
                            CynologySources.author(
                                given: "Emma",
                                family: "Hakanen"
                            ),
                            CynologySources.author(
                                given: "Milla K.",
                                family: "Salonen"
                            ),
                            CynologySources.author(
                                given: "Salla",
                                family: "Mikkola"
                            ),
                            CynologySources.author(
                                given: "Sini",
                                family: "Sulkama"
                            ),
                            CynologySources.author(
                                given: "César",
                                family: "Araujo"
                            ),
                            CynologySources.author(
                                given: "Hannes",
                                family: "Lohi"
                            ),
                        ],
                        original: "Jenni Puurunen, Emma Hakanen, Milla K. Salonen, Salla Mikkola, Sini Sulkama, César Araujo, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2020-02-26"
                    ),
                    doi: "10.1038/s41598-020-60546-w",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare,
                        .exercise,
                        .anxiety
                    )
                )

            case .quaranta2007:
                return CynologySources.entry(
                    title: "Asymmetric Tail-Wagging Responses by Dogs to Different Emotive Stimuli",
                    location: CynologySources.doi_location(
                        "10.1016/j.cub.2007.02.008"
                    ),
                    authors: CynologySources.authors(
                        "Angelo Quaranta, Marcello Siniscalchi, Giorgio Vallortigara"
                    ),
                    date: CynologySources.published(
                        "2007"
                    ),
                    doi: "10.1016/j.cub.2007.02.008",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .quaranta2025:
                return CynologySources.entry(
                    title: "Decoding Dog Communication through the Physiology and Behavior of Urine Marking",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-025-31373-8"
                    ),
                    authors: CynologySources.authors(
                        "Angelo Quaranta, Serenella d’Ingeo, Michele Minunno, Valeria Straziota, Marica Nolè, Gianluca Ventriglia, Edmondo Ceci, Marcello Siniscalchi"
                    ),
                    date: CynologySources.published(
                        "2025-12-09"
                    ),
                    doi: "10.1038/s41598-025-31373-8",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .reed2021:
                return CynologySources.entry(
                    title: "Canine Anatomy and Physiology: A Practical Approach",
                    location: CynologySources.web_location(
                        "https://www.amazon.com/Canine-Anatomy-Physiology-Practical-Approach/dp/1910488607"
                    ),
                    authors: CynologySources.authors(
                        "Michael Reed"
                    ),
                    date: CynologySources.published(
                        "2021"
                    ),
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .ren2022:
                return CynologySources.entry(
                    title: "Left-Right Asymmetry and Attractor-Like Dynamics of Dog’s Tail Wagging during Dog-Human Interactions",
                    location: CynologySources.doi_location(
                        "10.1016/j.isci.2022.104747"
                    ),
                    authors: CynologySources.authors(
                        "Wei Ren, Pengfei Wei, Shan Yu, Yong Q. Zhang"
                    ),
                    date: CynologySources.published(
                        "2022-08-19"
                    ),
                    doi: "10.1016/j.isci.2022.104747",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .jensen2026:
                return CynologySources.entry(
                    title: "Play Interactions Improve the Dog–Owner Relationship",
                    location: CynologySources.doi_location(
                        "10.1098/rsos.252294"
                    ),
                    authors: CynologySources.authors(
                        "Per Jensen, Caisa Persson-Werme, Lina S. V. Roth"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    doi: "10.1098/rsos.252294",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state
                    )
                )

            case .pellis1996:
                return CynologySources.entry(
                    title: "On Knowing It’s Only Play: The Role of Play Signals in Play Fighting",
                    location: CynologySources.doi_location(
                        "10.1016/1359-1789(95)00016-x"
                    ),
                    authors: CynologySources.authors(
                        "Sergio M. Pellis, Vivien C. Pellis"
                    ),
                    date: CynologySources.published(
                        "1996"
                    ),
                    doi: "10.1016/1359-1789(95)00016-x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .affective_state
                    )
                )

            case .rooney2000:
                return CynologySources.entry(
                    title: "A Comparison of Dog–Dog and Dog–Human Play Behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(99)00078-7"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, John W. S. Bradshaw, Ian H. Robinson"
                    ),
                    date: CynologySources.published(
                        "2000-02-29"
                    ),
                    doi: "10.1016/S0168-1591(99)00078-7",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .rooney2001:
                return CynologySources.entry(
                    title: "Do Dogs Respond to Play Signals Given by Humans?",
                    location: CynologySources.doi_location(
                        "10.1006/anbe.2000.1661"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, John W. S. Bradshaw, Ian H. Robinson"
                    ),
                    date: CynologySources.published(
                        "2001-04"
                    ),
                    doi: "10.1006/anbe.2000.1661",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .rooney2002:
                return CynologySources.entry(
                    title: "An Experimental Study of the Effects of Play upon the Dog–Human Relationship",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(01)00192-7"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, John W. S. Bradshaw"
                    ),
                    date: CynologySources.published(
                        "2002-01-03"
                    ),
                    doi: "10.1016/S0168-1591(01)00192-7",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .rooney2003a:
                return CynologySources.entry(
                    title: "Links Between Play and Dominance and Attachment Dimensions of Dog–Human Relationships",
                    location: CynologySources.doi_location(
                        "10.1207/S15327604JAWS0602_01"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, John W. S. Bradshaw"
                    ),
                    date: CynologySources.published(
                        "2003"
                    ),
                    doi: "10.1207/S15327604JAWS0602_01",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .rooney2003b:
                return CynologySources.entry(
                    title: "The Effects of Games on the Dog-Owner Relationship",
                    location: CynologySources.doi_location(
                        "10.1017/S1752756200011741"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, John W. S. Bradshaw"
                    ),
                    date: CynologySources.published(
                        "2003"
                    ),
                    doi: "10.1017/S1752756200011741",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .savalois2013:
                return CynologySources.entry(
                    title: "Teaching the Dog and Learning from the Dog: Interactivity in Herding Dog Training and Use",
                    location: CynologySources.doi_location(
                        "10.2752/175303713X13534238631515"
                    ),
                    authors: CynologySources.authors(
                        "Nathalie Savalois, Nicolas Lescureux, Florence Brunois"
                    ),
                    date: CynologySources.published(
                        "2013-03"
                    ),
                    doi: "10.2752/175303713X13534238631515",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .human_dog_relationship,
                        .communication
                    )
                )

            case .schilder2014:
                return CynologySources.entry(
                    title: "Dominance in Domestic Dogs Revisited: Useful Habit and Useful Construct?",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2014.04.005"
                    ),
                    authors: CynologySources.authors(
                        "Matthijs B. H. Schilder, Claudia M. Vinke, Joanne A. M. van der Borg"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    doi: "10.1016/j.jveb.2014.04.005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .dominance,
                        .canine_behavior,
                        .communication
                    )
                )

            case .seksel1999:
                return CynologySources.entry(
                    title: "Puppy Socialisation Programs: Short and Long Term Behavioural Effects",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(98)00232-9"
                    ),
                    authors: CynologySources.authors(
                        "Kersti Seksel, Evalynn J. Mazurski, Alan Taylor"
                    ),
                    date: CynologySources.published(
                        "1999"
                    ),
                    doi: "10.1016/S0168-1591(98)00232-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .siniscalchi2013:
                return CynologySources.entry(
                    title: "Seeing Left- or Right-Asymmetric Tail Wagging Produces Different Emotional Responses in Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.cub.2013.09.027"
                    ),
                    authors: CynologySources.authors(
                        "Marcello Siniscalchi, Rita Lusito, Giorgio Vallortigara, Angelo Quaranta"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    doi: "10.1016/j.cub.2013.09.027",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .smuts2014:
                return CynologySources.entry(
                    title: "Social Behaviour among Companion Dogs with an Emphasis on Play",
                    location: CynologySources.doi_location(
                        "10.1016/B978-0-12-407818-5.00004-8"
                    ),
                    authors: CynologySources.authors(
                        "Barbara B. Smuts"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    doi: "10.1016/B978-0-12-407818-5.00004-8",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .stolzlechner2022:
                return CynologySources.entry(
                    title: "Optimising Puppy Socialisation—Short- and Long-Term Effects of a Training Programme during the Early Socialisation Period",
                    location: CynologySources.doi_location(
                        "10.3390/ani12223067"
                    ),
                    authors: CynologySources.authors(
                        "Lisa Stolzlechner, Alina Bonorand, Stefanie Riemer"
                    ),
                    date: CynologySources.published(
                        "2022-11-18"
                    ),
                    doi: "10.3390/ani12223067",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .tancredi2023:
                return CynologySources.entry(
                    title: "Being a Dog: A Review of the Domestication Process",
                    location: CynologySources.doi_location(
                        "10.3390/genes14050992"
                    ),
                    authors: CynologySources.authors(
                        "Danilo Tancredi, Isabella Cardinali"
                    ),
                    date: CynologySources.published(
                        "2023-04-27"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Genes",
                        volume: "14",
                        issue: "5",
                        pages: "992"
                    ),
                    doi: "10.3390/genes14050992",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .human_dog_relationship
                    )
                )

            case .vanderborg2013:
                return CynologySources.entry(
                    title: "Dominance and Its Behavioral Measures in Group Housed Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2013.04.004"
                    ),
                    authors: CynologySources.authors(
                        "Joanne A. M. van der Borg, Matthijs B. H. Schilder, Claudia M. Vinke"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    doi: "10.1016/j.jveb.2013.04.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .dominance,
                        .canine_behavior,
                        .communication
                    )
                )

            case .vanderborg2015:
                return CynologySources.entry(
                    title: "Dominance in Domestic Dogs: A Quantitative Analysis of Its Behavioural Measures",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0133978"
                    ),
                    authors: CynologySources.authors(
                        "Joanne A. M. van der Borg, Matthijs B. H. Schilder, Claudia M. Vinke, Han de Vries"
                    ),
                    date: CynologySources.published(
                        "2015-08-26"
                    ),
                    doi: "10.1371/journal.pone.0133978",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .dominance,
                        .canine_behavior,
                        .communication
                    )
                )

            case .wang2008:
                return CynologySources.entry(
                    title: "Dogs: Their Fossil Relatives and Evolutionary History",
                    location: CynologySources.web_location(
                        "https://cup.columbia.edu/book/dogs/9780231135290/"
                    ),
                    authors: CynologySources.authors(
                        "Xiaoming Wang, Richard H. Tedford"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    doi: "10.7312/wang13528",
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .canine_behavior,
                        .communication
                    )
                )

            case .ward2003:
                return CynologySources.entry(
                    title: "Behavioural Therapy Success and the Effect of Socialisation on Subsequent Behaviour in Dogs",
                    location: CynologySources.web_location(
                        "https://mro.massey.ac.nz/items/a4efced6-807f-4da5-b7a4-1e09f4e552bf"
                    ),
                    authors: CynologySources.authors(
                        "Michelle R. Ward"
                    ),
                    date: CynologySources.published(
                        "2003"
                    ),
                    kind: .thesis,
                    channel: .scholarly,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .ward2008:
                return CynologySources.entry(
                    title: "Partner Preferences and Asymmetries in Social Play among Domestic Dog, Canis lupus familiaris, Littermates",
                    location: CynologySources.doi_location(
                        "10.1016/j.anbehav.2008.06.004"
                    ),
                    authors: CynologySources.authors(
                        "Camille Ward, Erika B. Bauer, Barbara B. Smuts"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    doi: "10.1016/j.anbehav.2008.06.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .ward2009:
                return CynologySources.entry(
                    title: "Social Play in Dogs: Individual Variation and Change over Time",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2008.09.065"
                    ),
                    authors: CynologySources.authors(
                        "Camille Ward, Barbara B. Smuts"
                    ),
                    date: CynologySources.published(
                        "2009-03"
                    ),
                    doi: "10.1016/j.jveb.2008.09.065",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .play,
                        .canine_behavior,
                        .communication
                    )
                )

            case .ward2020:
                return CynologySources.entry(
                    title: "Greeting Behavior Between Dogs in a Dog Park",
                    location: CynologySources.doi_location(
                        "10.21071/pbs.vi10.12314"
                    ),
                    authors: CynologySources.authors(
                        "Camille Ward"
                    ),
                    date: CynologySources.published(
                        "2020-06-25"
                    ),
                    doi: "10.21071/pbs.vi10.12314",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .communication,
                        .canine_body_language,
                        .canine_behavior
                    )
                )

            case .warda2026:
                return CynologySources.entry(
                    title: "Interspecies Emotional Labour: Unspoken Expectations of Professionalism in Guide Dog Work",
                    location: CynologySources.doi_location(
                        "10.4324/9781003601708"
                    ),
                    authors: CynologySources.authors(
                        "Tiamat Warda"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    doi: "10.4324/9781003601708",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .human_dog_relationship,
                        .communication,
                        .training_methods
                    )
                )

            case .wilsson2016:
                return CynologySources.entry(
                    title: "Nature and Nurture—How Different Conditions Affect the Behavior of Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2016.10.002"
                    ),
                    authors: CynologySources.authors(
                        "Erik Wilsson"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    doi: "10.1016/j.jveb.2016.10.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .wodarczyk2017:
                return CynologySources.entry(
                    title: "Be More Dog: The Human–Canine Relationship in Contemporary Dog-Training Methodologies",
                    location: CynologySources.doi_location(
                        "10.1080/13528165.2017.1315962"
                    ),
                    authors: CynologySources.authors(
                        "Justyna Włodarczyk"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    doi: "10.1080/13528165.2017.1315962",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .communication,
                        .training_methods
                    )
                )

            case .wormald2016:
                return CynologySources.entry(
                    title: "Analysis of Correlations between Early Social Exposure and Reported Aggression in the Dog",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2016.08.071"
                    ),
                    authors: CynologySources.authors(
                        "Dennis Wormald, Andrew J. Lawrence, Gabrielle Carter, Andrew D. Fisher"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    doi: "10.1016/j.jveb.2016.08.071",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .socialization,
                        .canine_behavior,
                        .welfare
                    )
                )

            case .wynne2021:
                return CynologySources.entry(
                    title: "The Indispensable Dog",
                    location: CynologySources.doi_location(
                        "10.3389/fpsyg.2021.656529"
                    ),
                    authors: CynologySources.authors(
                        "Clive D. L. Wynne"
                    ),
                    date: CynologySources.published(
                        "2021-07-16"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Frontiers in Psychology",
                        volume: "12",
                        pages: "656529"
                    ),
                    doi: "10.3389/fpsyg.2021.656529",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .human_dog_relationship
                    )
                )

            case .zawistowski2016:
                return CynologySources.entry(
                    title: "Dogs in today's society: The role of applied animal behavior",
                    location: CynologySources.doi_location(
                        "10.1017/9781139161800.012"
                    ),
                    authors: CynologySources.authors(
                        "Stephen Zawistowski, Pamela Reid"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    container: ReferenceContainer(
                        kind: .book,
                        title: "The Domestic Dog: Its Evolution, Behavior and Interactions with People",
                        publisher: "Cambridge University Press",
                        pages: "227-244",
                        edition: "Second edition"
                    ),
                    doi: "10.1017/9781139161800.012",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .human_dog_relationship,
                        .canine_behavior,
                        .training_methods,
                        .welfare
                    )
                )

            case .kuhne2012:
                return CynologySources.entry(
                    title: "Effects of human–dog familiarity on dogs’ behavioural responses to petting",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2012.10.003"
                    ),
                    authors: CynologySources.authors(
                        "Franziska Kuhne, Johanna C. Hößler, Rainer Struwe"
                    ),
                    date: CynologySources.published("2012"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "142",
                        issue: "3-4",
                        pages: "176-181"
                    ),
                    doi: "10.1016/j.applanim.2012.10.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .canine_body_language,
                        .stress
                    )
                )

            case .bradshaw2007:
                return CynologySources.entry(
                    title: "Anthropomorphism and anthropocentrism as influences in the quality of life of companion animals",
                    location: CynologySources.doi_location(
                        "10.1017/s0962728600031869"
                    ),
                    authors: CynologySources.authors(
                        "JWS Bradshaw, RA Casey"
                    ),
                    date: CynologySources.published("2007"),
                    container: ReferenceContainer.journal(
                        title: "Animal Welfare",
                        volume: "16",
                        issue: "S1",
                        pages: "149-154"
                    ),
                    doi: "10.1017/s0962728600031869",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .human_dog_relationship,
                        .welfare
                    )
                )

            case .svartberg2002:
                return CynologySources.entry(
                    title: "Personality traits in the domestic dog (Canis familiaris)",
                    location: CynologySources.doi_location(
                        "10.1016/s0168-1591(02)00121-1"
                    ),
                    authors: CynologySources.authors(
                        "Kenth Svartberg, Björn Forkman"
                    ),
                    date: CynologySources.published("2002"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "79",
                        issue: "2",
                        pages: "133-155"
                    ),
                    doi: "10.1016/s0168-1591(02)00121-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .temperament
                    )
                )

            case .zapata2016:
                return CynologySources.entry(
                    title: "Genetic mapping of canine fear and aggression",
                    location: CynologySources.doi_location(
                        "10.1186/s12864-016-2936-3"
                    ),
                    authors: CynologySources.authors(
                        "Isain Zapata, James A. Serpell, Carlos E. Alvarez"
                    ),
                    date: CynologySources.published("2016"),
                    container: ReferenceContainer.journal(
                        title: "BMC Genomics",
                        volume: "17",
                        issue: "1",
                        pages: "572"
                    ),
                    doi: "10.1186/s12864-016-2936-3",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .aggression,
                        .anxiety
                    )
                )

            case .li2025:
                return CynologySources.entry(
                    title: "An analysis of behavioral characteristics and enrollment year variability in 47,444 dogs entering the Dog Aging Project from 2020 to 2023",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0330257"
                    ),
                    authors: CynologySources.authors(
                        "Yuhuan Li, Courtney L. Sexton, DAP Consortium, Annette Fitzpatrick, Audrey Ruple"
                    ),
                    date: CynologySources.published("2025"),
                    container: ReferenceContainer.journal(
                        title: "PLOS One",
                        volume: "20",
                        issue: "9",
                        pages: "e0330257"
                    ),
                    doi: "10.1371/journal.pone.0330257",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .temperament
                    )
                )

            case .asher2020:
                return CynologySources.entry(
                    title: "Teenage dogs? Evidence for adolescent-phase conflict behaviour and an association between attachment to humans and pubertal timing in the domestic dog",
                    location: CynologySources.doi_location(
                        "10.1098/rsbl.2020.0097"
                    ),
                    authors: CynologySources.authors(
                        "Lucy Asher, Gary C. W. England, Rebecca Sommerville, Naomi D. Harvey"
                    ),
                    date: CynologySources.published("2020"),
                    container: ReferenceContainer.journal(
                        title: "Biology Letters",
                        volume: "16",
                        issue: "5",
                        pages: "20200097"
                    ),
                    doi: "10.1098/rsbl.2020.0097",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .canine_behavior,
                        .human_dog_relationship,
                        .problem_behavior
                    )
                )
            }
        }
    }
}
