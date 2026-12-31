import Primitives
import References

public extension CynologySources {
    /// Welfare and health: welfare science, stress physiology, diet, medical physiology.
    enum Welfare: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.welfare

        // MARK: - CanineDiet

        /// Richard Barrett-Jolley et al. (2024). Variables Associated with Owner Perceptions of the Health of Their Dog: Further Analysis of Data from a Large International Survey
        case barrettjolley2024
        /// R. A. Brociek et al. (2025). Nutritional Analysis of Commercially Available, Complete Plant- and Meat-Based Dry Dog Foods in the UK
        case brociek2025
        /// Adriana Domínguez-Oliva (2023). The Impact of Vegan Diets on Indicators of Health in Dogs and Cats: A Systematic Review
        case dominguezoliva2023
        /// Andrew Knight et al. (2022). Vegan versus Meat-Based Dog Food: Guardian-Reported Indicators of Health
        case knight2022
        /// Andrew Knight (2023). The Relative Benefits for Environmental Sustainability of Vegan Diets for Dogs, Cats and People
        case knight2023
        /// Annika Linde et al. (2024). Domestic Dogs Maintain Clinical, Nutritional, and Hematological Health Outcomes When Fed a Commercial Plant-Based Diet for a Year
        case linde2024
        /// Leah J. Roberts et al. (2023). Apparent Total Tract Macronutrient Digestibility of Mildly Cooked Human-Grade Vegan Dog Foods and Their Effects on the Blood Metabolites and Fecal Characteristics, Microbiota, and Metabolites of Adult Dogs
        case roberts2023
        /// Rafael Vessecchi Amorim Zafalon et al. (2020). Nutritional Inadequacies in Commercial Vegan Foods for Dogs and Cats
        case zafalon2020

        // MARK: - Books

        /// Victoria L. Black et al. (2022). Notes on Canine Internal Medicine
        case black2022

        // MARK: - WorkingDogStressPhysiology

        /// Raffaella Cocco et al. (2025). Take a Look Towards the Stress Response of Working Dogs: Cortisol and Lactate Trend Mismatches During Training
        case cocco2025
        /// Raffaella Cocco et al. (2026). Correction: Cocco et al. Take a Look Towards the Stress Response of Working Dogs: Cortisol and Lactate Trend Mismatches During Training. Animals 2025, 15, 3175
        case cocco2026
        /// Jade Fountain et al. (2026). Heart rate variability and behaviour in dogs during and after scent work
        case fountain2026

        // MARK: - CanineWelfare

        /// Mia L. Cobb et al. (2020). Not All Dogs Are Equal: Perception of Canine Welfare Varies with Context
        case cobb2020
        /// Marian Stamp Dawkins (1980). Animal Suffering: The Science of Animal Welfare
        case dawkins1980
        /// Marian Stamp Dawkins (2008). The Science of Animal Suffering
        case dawkins2008
        /// Maisy D. Englund et al. (2023). Choice, Control, and Animal Welfare: Definitions and Essential Inquiries to Advance Animal Welfare Science
        case englund2023
        /// Eduardo J. Fernandez (2022). Training as Enrichment: A Critical Review
        case fernandez2022
        /// David Fraser et al. (1997). A Scientific Conception of Animal Welfare that Reflects Ethical Concerns
        case fraser1997
        /// David Fraser (2008). Understanding Animal Welfare
        case fraser2008
        /// Naomi Harvey et al. (2019). Could Greater Time Spent Displaying Waking Inactivity in the Home Environment Be a Marker for a Depression-Like State in the Domestic Dog?
        case harvey2019
        /// Suzanne Hetts et al. (1992). Influence of housing conditions on beagle behaviour
        case hetts1992
        /// Elin Märta Fredrika Spangenberg et al. (2006). Outdoor housing of laboratory dogs: Effects on activity, behaviour and physiology
        case spangenberg2006
        /// G. Diesel et al. (2010). Risk factors for tail injuries in dogs in Great Britain
        case diesel2010
        /// Tabyta Tamara Sabchuk et al. (2012). Digestibility and behavior of dogs housed in kennels or metabolic cages
        case sabchuk2012
        /// Simona Normando et al. (2014). Effects of space allowance on the behaviour of long-term housed shelter dogs
        case normando2014
        /// Emma K Grigg et al. (2017). Evaluating pair versus solitary housing in kennelled domestic dogs (Canis familiaris) using behaviour and hair cortisol: a pilot study
        case grigg2017
        /// E.C. Jongman et al. (2018). The effects of kennel size and exercise on the behaviour and stress physiology of individually-housed greyhounds
        case jongman2018
        /// Naomi D. Harvey et al. (2022). Impact of Changes in Time Left Alone on Separation-Related Behaviour in UK Pet Dogs
        case harvey2022
        /// Luigi Sacchettino et al. (2023). Puppies Raised during the COVID-19 Lockdown Showed Fearful and Aggressive Behaviors in Adulthood: An Italian Survey
        case sacchettino2023
        /// C. J. Hewson et al. (2007). Assessing Quality of Life in Companion and Kennelled Dogs: A Critical Review
        case hewson2007
        /// Rachel L. Hunt et al. (2022). Effects of Environmental Enrichment on Dog Behaviour: Pilot Study
        case hunt2022
        /// Agata Kokocińska-Kusiak et al. (2021). Canine Olfaction: Physiology, Behavior, and Possibilities for Practical Applications
        case kokocinskakusiak2021
        /// Katherine E. Littlewood et al. (2023). The Agency Domain and Behavioral Interactions: Assessing Positive Animal Welfare Using the Five Domains Model
        case littlewood2023
        /// David J. Mellor (2017). Operational Details of the Five Domains Model and Its Key Applications to the Assessment and Management of Animal Welfare
        case mellor2017
        /// David J. Mellor et al. (2020). The 2020 Five Domains Model: Including Human–Animal Interactions in Assessments of Animal Welfare
        case mellor2020
        /// Iben Meyer et al. (2022). Pampered Pets or Poor Bastards? The Welfare of Dogs Kept as Companion Animals
        case meyer2022
        /// Stephanie L. Miller et al. (2022). The Importance of Evaluating Positive Welfare Characteristics and Temperament in Working Therapy Dogs
        case miller2022
        /// Siobhan Mullan (2015). Assessment of Quality of Life in Veterinary Practice: Developing Tools for Companion Animal Carers and Veterinarians
        case mullan2015
        /// Birte L. Nielsen et al. (2015). Olfaction: An Overlooked Sensory Modality in Applied Ethology and Animal Welfare
        case nielsen2015
        /// Jean-Loup Rault et al. (2025). A Consensus on the Definition of Positive Animal Welfare
        case rault2025
        /// Giacomo Riggio et al. (2027). Crating dogs in the domestic setting: Behavioral effects and welfare implications
        case riggio2027
        /// Nicola J. Rooney et al. (2007). Behavioural and Glucocorticoid Responses of Dogs (Canis familiaris) to Kennelling: Investigating Mitigation of Stress by Prior Habituation
        case rooney2007
        /// Nicola Rooney et al. (2009). A Practitioner’s Guide to Working Dog Welfare
        case rooney2009
        /// Nicola Rooney et al. (2014). Canine Welfare Science: An Antidote to Sentiment and Myth
        case rooney2014
        /// Tamera R. Schneider et al. (2010). Multidimensional Quality of Life and Human–Animal Bond Measures for Companion Dogs
        case schneider2010
        /// Isabelle Veissier et al. (2024). Review: Rethinking Environmental Enrichment as Providing Opportunities to Acquire Information
        case veissier2024
        /// Deborah L. Wells (2004). A Review of Environmental Enrichment for Kennelled Dogs, Canis familiaris
        case wells2004

        // MARK: - StressAndLearning

        /// Emily-Jayne Blackwell et al. (2010). Rapid Shaping of Behaviour Associated with High Urinary Cortisol in Domestic Dogs
        case blackwell2010

        public var entry: ReferenceData {
            switch self {
            case .barrettjolley2024:
                return CynologySources.entry(
                    title: "Variables Associated with Owner Perceptions of the Health of Their Dog: Further Analysis of Data from a Large International Survey",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0280173"
                    ),
                    authors: CynologySources.authors(
                        "Richard Barrett-Jolley, Alexander J. German"
                    ),
                    date: CynologySources.published(
                        "2024-05-15"
                    ),
                    doi: "10.1371/journal.pone.0280173",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .black2022:
                return CynologySources.entry(
                    title: "Notes on Canine Internal Medicine",
                    location: CynologySources.doi_location(
                        "10.1002/9781119744801"
                    ),
                    authors: CynologySources.authors(
                        "Victoria L. Black, Kathryn F. Murphy, Jessie Rose Payne, Edward J. Hall"
                    ),
                    date: CynologySources.published(
                        "2022-04-29"
                    ),
                    doi: "10.1002/9781119744801",
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .physiology,
                        .pain_medical
                    )
                )

            case .blackwell2010:
                return CynologySources.entry(
                    title: "Rapid Shaping of Behaviour Associated with High Urinary Cortisol in Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2010.02.011"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Emily-Jayne",
                                family: "Blackwell"
                            ),
                            CynologySources.author(
                                given: "Alina",
                                family: "Bodnariu"
                            ),
                            CynologySources.author(
                                given: "Jane",
                                family: "Tyson"
                            ),
                            CynologySources.author(
                                given: "John W. S.",
                                family: "Bradshaw"
                            ),
                            CynologySources.author(
                                given: "Rachel A.",
                                family: "Casey"
                            ),
                        ],
                        original: "Emily-Jayne Blackwell, Alina Bodnariu, Jane Tyson, John W. S. Bradshaw, Rachel A. Casey"
                    ),
                    date: CynologySources.published(
                        "2010-05"
                    ),
                    doi: "10.1016/j.applanim.2010.02.011",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .physiology,
                        .welfare
                    )
                )

            case .brociek2025:
                return CynologySources.entry(
                    title: "Nutritional Analysis of Commercially Available, Complete Plant- and Meat-Based Dry Dog Foods in the UK",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0328506"
                    ),
                    authors: CynologySources.authors(
                        "R. A. Brociek, D. Li, R. Broughton, D. S. Gardner"
                    ),
                    date: CynologySources.published(
                        "2025-09-03"
                    ),
                    doi: "10.1371/journal.pone.0328506",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .cobb2020:
                return CynologySources.entry(
                    title: "Not All Dogs Are Equal: Perception of Canine Welfare Varies with Context",
                    location: CynologySources.doi_location(
                        "10.7120/09627286.29.1.027"
                    ),
                    authors: CynologySources.authors(
                        "Mia L. Cobb, Alan Lill, Pauleen C. Bennett"
                    ),
                    date: CynologySources.published(
                        "2020"
                    ),
                    doi: "10.7120/09627286.29.1.027",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .cocco2025:
                return CynologySources.entry(
                    title: "Take a Look Towards the Stress Response of Working Dogs: Cortisol and Lactate Trend Mismatches During Training",
                    location: CynologySources.doi_location(
                        "10.3390/ani15213175"
                    ),
                    authors: CynologySources.authors(
                        "Raffaella Cocco, Sara Sechi, Giulia Sisia, Maria Luisa Pinna Parpaglia, Maria Rizzo, Federica Arrigo, Claudia Giannetto, Giuseppe Piccione, Francesca Arfuso"
                    ),
                    date: CynologySources.published(
                        "2025-10-31"
                    ),
                    doi: "10.3390/ani15213175",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .stress,
                        .physiology
                    )
                )

            case .cocco2026:
                return CynologySources.entry(
                    title: "Correction: Cocco et al. Take a Look Towards the Stress Response of Working Dogs: Cortisol and Lactate Trend Mismatches During Training. Animals 2025, 15, 3175",
                    location: CynologySources.doi_location(
                        "10.3390/ani16050739"
                    ),
                    authors: CynologySources.authors(
                        "Raffaella Cocco, Sara Sechi, Giulia Sisia, Maria Luisa Pinna Parpaglia, Maria Rizzo, Federica Arrigo, Claudia Giannetto, Giuseppe Piccione, Francesca Arfuso"
                    ),
                    date: CynologySources.published(
                        "2026-02-27"
                    ),
                    doi: "10.3390/ani16050739",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .stress,
                        .physiology
                    )
                )

            case .dawkins1980:
                return CynologySources.entry(
                    title: "Animal Suffering: The Science of Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.1007/978-94-009-5905-7"
                    ),
                    authors: CynologySources.authors(
                        "Marian Stamp Dawkins"
                    ),
                    date: CynologySources.published(
                        "1980-11-20"
                    ),
                    container: ReferenceContainer.book(
                        title: "Animal Suffering: The Science of Animal Welfare",
                        publisher: "Springer Dordrecht",
                        edition: "First edition",
                        isbn: "9780412225901"
                    ),
                    doi: "10.1007/978-94-009-5905-7",
                    kind: .book,
                    channel: .scholarly,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .dawkins2008:
                return CynologySources.entry(
                    title: "The Science of Animal Suffering",
                    location: CynologySources.doi_location(
                        "10.1111/j.1439-0310.2008.01557.x"
                    ),
                    authors: CynologySources.authors(
                        "Marian Stamp Dawkins"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Ethology",
                        volume: "114",
                        pages: "937-945"
                    ),
                    doi: "10.1111/j.1439-0310.2008.01557.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .dominguezoliva2023:
                return CynologySources.entry(
                    title: "The Impact of Vegan Diets on Indicators of Health in Dogs and Cats: A Systematic Review",
                    location: CynologySources.doi_location(
                        "10.3390/vetsci10010052"
                    ),
                    authors: CynologySources.authors(
                        "Adriana Domínguez-Oliva et al."
                    ),
                    date: CynologySources.published(
                        "2023-01-06"
                    ),
                    doi: "10.3390/vetsci10010052",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .englund2023:
                return CynologySources.entry(
                    title: "Choice, Control, and Animal Welfare: Definitions and Essential Inquiries to Advance Animal Welfare Science",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2023.1250251"
                    ),
                    authors: CynologySources.authors(
                        "Maisy D. Englund, Katherine A. Cronin"
                    ),
                    date: CynologySources.published(
                        "2023-08-02"
                    ),
                    doi: "10.3389/fvets.2023.1250251",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .fernandez2022:
                return CynologySources.entry(
                    title: "Training as Enrichment: A Critical Review",
                    location: CynologySources.doi_location(
                        "10.7120/09627286.31.1.001"
                    ),
                    authors: CynologySources.authors(
                        "Eduardo J. Fernandez"
                    ),
                    date: CynologySources.published(
                        "2022"
                    ),
                    doi: "10.7120/09627286.31.1.001",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .enrichment,
                        .engagement,
                        .training_methods
                    )
                )

            case .fountain2026:
                return CynologySources.entry(
                    title: "Heart rate variability and behaviour in dogs during and after scent work",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.106986"
                    ),
                    authors: CynologySources.authors(
                        "Jade Fountain, Todd J. McWhorter, Marie-Claire Seeley, Aidan D. Bindoff, Kimberley Handley, Robert Hewings, Susan J. Hazel"
                    ),
                    date: CynologySources.published(
                        "2026-06"
                    ),
                    doi: "10.1016/j.applanim.2026.106986",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .welfare,
                        .engagement,
                        .canine_behavior
                    )
                )

            case .fraser1997:
                return CynologySources.entry(
                    title: "A Scientific Conception of Animal Welfare that Reflects Ethical Concerns",
                    location: CynologySources.web_location(
                        "https://www.cambridge.org/core/journals/animal-welfare/article/scientific-conception-of-animal-welfare-that-reflects-ethical-concerns/E82895A1A177EE4C83873F695BCF6DF3"
                    ),
                    authors: CynologySources.authors(
                        "David Fraser, Donald M. Weary, Edward A. Pajor, Barry N. Milligan"
                    ),
                    date: CynologySources.published(
                        "1997"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animal Welfare",
                        volume: "6",
                        pages: "187-205"
                    ),
                    doi: "10.1017/s0962728600019795",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .fraser2008:
                return CynologySources.entry(
                    title: "Understanding Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.1186/1751-0147-50-S1-S1"
                    ),
                    authors: CynologySources.authors(
                        "David Fraser"
                    ),
                    date: CynologySources.published(
                        "2008-08-19"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Acta Veterinaria Scandinavica",
                        volume: "50",
                        issue: "Suppl 1",
                        pages: "S1"
                    ),
                    doi: "10.1186/1751-0147-50-S1-S1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .hewson2007:
                return CynologySources.entry(
                    title: "Assessing Quality of Life in Companion and Kennelled Dogs: A Critical Review",
                    location: CynologySources.doi_location(
                        "10.1017/S0962728600031778"
                    ),
                    authors: CynologySources.authors(
                        "C. J. Hewson, E. F. Hiby, J. W. S. Bradshaw"
                    ),
                    date: CynologySources.published(
                        "2007-05"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animal Welfare",
                        volume: "16",
                        issue: "S1",
                        pages: "89-95"
                    ),
                    doi: "10.1017/S0962728600031778",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .assessment,
                        .clinical_behavior,
                        .human_dog_relationship
                    )
                )

            case .hunt2022:
                return CynologySources.entry(
                    title: "Effects of Environmental Enrichment on Dog Behaviour: Pilot Study",
                    location: CynologySources.doi_location(
                        "10.3390/ani12020141"
                    ),
                    authors: CynologySources.authors(
                        "Rachel L. Hunt, Helen Whiteside, Susanna Prankel"
                    ),
                    date: CynologySources.published(
                        "2022-01-10"
                    ),
                    doi: "10.3390/ani12020141",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .enrichment,
                        .engagement,
                        .training_methods
                    )
                )

            case .knight2022:
                return CynologySources.entry(
                    title: "Vegan versus Meat-Based Dog Food: Guardian-Reported Indicators of Health",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0265662"
                    ),
                    authors: CynologySources.authors(
                        "Andrew Knight, Eason Huang, Nicholas Rai, Hazel Brown"
                    ),
                    date: CynologySources.published(
                        "2022-04-13"
                    ),
                    doi: "10.1371/journal.pone.0265662",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .knight2023:
                return CynologySources.entry(
                    title: "The Relative Benefits for Environmental Sustainability of Vegan Diets for Dogs, Cats and People",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0291791"
                    ),
                    authors: CynologySources.authors(
                        "Andrew Knight"
                    ),
                    date: CynologySources.published(
                        "2023-10-04"
                    ),
                    doi: "10.1371/journal.pone.0291791",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .kokocinskakusiak2021:
                return CynologySources.entry(
                    title: "Canine Olfaction: Physiology, Behavior, and Possibilities for Practical Applications",
                    location: CynologySources.doi_location(
                        "10.3390/ani11082463"
                    ),
                    authors: CynologySources.authors(
                        "Agata Kokocińska-Kusiak, Martyna Woszczyło, Mikołaj Zybała, Julia Maciocha, Katarzyna Barłowska, Michał Dzięcioł"
                    ),
                    date: CynologySources.published(
                        "2021-08-21"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "11",
                        issue: "8",
                        pages: "2463"
                    ),
                    doi: "10.3390/ani11082463",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .canine_behavior,
                        .working_dogs
                    )
                )

            case .linde2024:
                return CynologySources.entry(
                    title: "Domestic Dogs Maintain Clinical, Nutritional, and Hematological Health Outcomes When Fed a Commercial Plant-Based Diet for a Year",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0298942"
                    ),
                    authors: CynologySources.authors(
                        "Annika Linde, Maureen Lahiff, Adam Krantz, Nathan Sharp, Theros T. Ng, Tonatiuh Melgarejo"
                    ),
                    date: CynologySources.published(
                        "2024-04-16"
                    ),
                    doi: "10.1371/journal.pone.0298942",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .littlewood2023:
                return CynologySources.entry(
                    title: "The Agency Domain and Behavioral Interactions: Assessing Positive Animal Welfare Using the Five Domains Model",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2023.1284869"
                    ),
                    authors: CynologySources.authors(
                        "Katherine E. Littlewood, Madeleine V. Heslop, Mia L. Cobb"
                    ),
                    date: CynologySources.published(
                        "2023-11-02"
                    ),
                    doi: "10.3389/fvets.2023.1284869",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .mellor2017:
                return CynologySources.entry(
                    title: "Operational Details of the Five Domains Model and Its Key Applications to the Assessment and Management of Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.3390/ani7080060"
                    ),
                    authors: CynologySources.authors(
                        "David J. Mellor"
                    ),
                    date: CynologySources.published(
                        "2017-08-09"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "7",
                        issue: "8",
                        pages: "60"
                    ),
                    doi: "10.3390/ani7080060",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .mellor2020:
                return CynologySources.entry(
                    title: "The 2020 Five Domains Model: Including Human–Animal Interactions in Assessments of Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.3390/ani10101870"
                    ),
                    authors: CynologySources.authors(
                        "David J. Mellor, Ngaio J. Beausoleil, Katherine E. Littlewood, Andrew N. McLean, Paul D. McGreevy, Bidda Jones, Cristina Wilkins"
                    ),
                    date: CynologySources.published(
                        "2020-10-14"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "10",
                        issue: "10",
                        pages: "1870"
                    ),
                    doi: "10.3390/ani10101870",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .meyer2022:
                return CynologySources.entry(
                    title: "Pampered Pets or Poor Bastards? The Welfare of Dogs Kept as Companion Animals",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2022.105640"
                    ),
                    authors: CynologySources.authors(
                        "Iben Meyer, Björn Forkman, Merete Fredholm, Carmen Glanville, Bernt Guldbrandtsen, Eliza M. Ruiz Izaguirre, Clare Palmer, Peter Sandøe"
                    ),
                    date: CynologySources.published(
                        "2022-04-25"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "251",
                        pages: "105640"
                    ),
                    doi: "10.1016/j.applanim.2022.105640",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .canine_behavior,
                        .human_dog_relationship
                    )
                )

            case .miller2022:
                return CynologySources.entry(
                    title: "The Importance of Evaluating Positive Welfare Characteristics and Temperament in Working Therapy Dogs",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2022.844252"
                    ),
                    authors: CynologySources.authors(
                        "Stephanie L. Miller, James A. Serpell, Kyle R. Dalton, Kathryn B. Waite, Daniel O. Morris, Laurel E. Redding, Nancy A. Dreschel, Meghan F. Davis"
                    ),
                    date: CynologySources.published(
                        "2022-04-04"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Frontiers in Veterinary Science",
                        volume: "9",
                        pages: "844252"
                    ),
                    doi: "10.3389/fvets.2022.844252",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .welfare,
                        .temperament,
                        .assessment,
                        .human_dog_relationship
                    )
                )

            case .mullan2015:
                return CynologySources.entry(
                    title: "Assessment of Quality of Life in Veterinary Practice: Developing Tools for Companion Animal Carers and Veterinarians",
                    location: CynologySources.doi_location(
                        "10.2147/VMRR.S62079"
                    ),
                    authors: CynologySources.authors(
                        "Siobhan Mullan"
                    ),
                    date: CynologySources.published(
                        "2015-05-21"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Medicine: Research and Reports",
                        volume: "6",
                        pages: "203-210"
                    ),
                    doi: "10.2147/VMRR.S62079",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .assessment,
                        .clinical_behavior,
                        .human_dog_relationship
                    )
                )

            case .nielsen2015:
                return CynologySources.entry(
                    title: "Olfaction: An Overlooked Sensory Modality in Applied Ethology and Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2015.00069"
                    ),
                    authors: CynologySources.authors(
                        "Birte L. Nielsen, Tadeusz Jezierski, J. Elizabeth Bolhuis, Luisa Amo, Frank Rosell, Marije Oostindjer, Janne W. Christensen, Dorothy McKeegan, Deborah L. Wells, Peter Hepper"
                    ),
                    date: CynologySources.published(
                        "2015-12-22"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Frontiers in Veterinary Science",
                        volume: "2",
                        pages: "69"
                    ),
                    doi: "10.3389/fvets.2015.00069",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .enrichment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .rault2025:
                return CynologySources.entry(
                    title: "A Consensus on the Definition of Positive Animal Welfare",
                    location: CynologySources.doi_location(
                        "10.1098/rsbl.2024.0382"
                    ),
                    authors: CynologySources.authors(
                        "Jean-Loup Rault, et al."
                    ),
                    date: CynologySources.published(
                        "2025-01-22"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Biology Letters",
                        volume: "21",
                        issue: "1",
                        pages: "20240382"
                    ),
                    doi: "10.1098/rsbl.2024.0382",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .riggio2027:
                return CynologySources.entry(
                    title: "Crating dogs in the domestic setting: Behavioral effects and welfare implications",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2026.11.004"
                    ),
                    authors: CynologySources.authors(
                        "Giacomo Riggio, Christine Arhant, Chiara Mariti, Simona Normando, Ludovica Pierantoni, Federica Pirrone, Silvana Diverio"
                    ),
                    date: CynologySources.published(
                        "2027-01"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "89",
                        pages: "29-41"
                    ),
                    doi: "10.1016/j.jveb.2026.11.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .canine_behavior,
                        .stress
                    )
                )

            case .roberts2023:
                return CynologySources.entry(
                    title: "Apparent Total Tract Macronutrient Digestibility of Mildly Cooked Human-Grade Vegan Dog Foods and Their Effects on the Blood Metabolites and Fecal Characteristics, Microbiota, and Metabolites of Adult Dogs",
                    location: CynologySources.doi_location(
                        "10.1093/jas/skad093"
                    ),
                    authors: CynologySources.authors(
                        "Leah J. Roberts, Patricia M. Oba, Kelly S. Swanson"
                    ),
                    date: CynologySources.published(
                        "2023-03-27"
                    ),
                    doi: "10.1093/jas/skad093",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .rooney2007:
                return CynologySources.entry(
                    title: "Behavioural and Glucocorticoid Responses of Dogs (Canis familiaris) to Kennelling: Investigating Mitigation of Stress by Prior Habituation",
                    location: CynologySources.doi_location(
                        "10.1016/j.physbeh.2007.06.011"
                    ),
                    authors: CynologySources.authors(
                        "Nicola J. Rooney, Samantha A. Gaines, John W. S. Bradshaw"
                    ),
                    date: CynologySources.published(
                        "2007-12-05"
                    ),
                    doi: "10.1016/j.physbeh.2007.06.011",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .rooney2009:
                return CynologySources.entry(
                    title: "A Practitioner’s Guide to Working Dog Welfare",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2008.10.037"
                    ),
                    authors: CynologySources.authors(
                        "Nicola Rooney, Samantha Gaines, Elly Hiby"
                    ),
                    date: CynologySources.published(
                        "2009-05"
                    ),
                    doi: "10.1016/j.jveb.2008.10.037",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .rooney2014:
                return CynologySources.entry(
                    title: "Canine Welfare Science: An Antidote to Sentiment and Myth",
                    location: CynologySources.doi_location(
                        "10.1007/978-3-642-53994-7_11"
                    ),
                    authors: CynologySources.authors(
                        "Nicola Rooney, John Bradshaw"
                    ),
                    date: CynologySources.published(
                        "2014-01-01"
                    ),
                    doi: "10.1007/978-3-642-53994-7_11",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .welfare,
                        .physiology,
                        .affective_state,
                        .methodology
                    )
                )

            case .schneider2010:
                return CynologySources.entry(
                    title: "Multidimensional Quality of Life and Human–Animal Bond Measures for Companion Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2010.06.002"
                    ),
                    authors: CynologySources.authors(
                        "Tamera R. Schneider, Joseph B. Lyons, Mark A. Tetrick, Eynav E. Accortt"
                    ),
                    date: CynologySources.published(
                        "2010-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "5",
                        issue: "6",
                        pages: "287-301"
                    ),
                    doi: "10.1016/j.jveb.2010.06.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .assessment,
                        .clinical_behavior,
                        .human_dog_relationship
                    )
                )

            case .veissier2024:
                return CynologySources.entry(
                    title: "Review: Rethinking Environmental Enrichment as Providing Opportunities to Acquire Information",
                    location: CynologySources.doi_location(
                        "10.1016/j.animal.2024.101251"
                    ),
                    authors: CynologySources.authors(
                        "Isabelle Veissier, Clémence Lesimple, Véronique Brunet, Lucie Aubé, Raphaël Botreau"
                    ),
                    date: CynologySources.published(
                        "2024-09"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Animal",
                        volume: "18",
                        issue: "9",
                        pages: "101251"
                    ),
                    doi: "10.1016/j.animal.2024.101251",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .enrichment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .wells2004:
                return CynologySources.entry(
                    title: "A Review of Environmental Enrichment for Kennelled Dogs, Canis familiaris",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2003.11.005"
                    ),
                    authors: CynologySources.authors(
                        "Deborah L. Wells"
                    ),
                    date: CynologySources.published(
                        "2004"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "85",
                        issue: "3–4",
                        pages: "307–317"
                    ),
                    doi: "10.1016/j.applanim.2003.11.005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .enrichment,
                        .welfare,
                        .canine_behavior
                    )
                )

            case .zafalon2020:
                return CynologySources.entry(
                    title: "Nutritional Inadequacies in Commercial Vegan Foods for Dogs and Cats",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0227046"
                    ),
                    authors: CynologySources.authors(
                        "Rafael Vessecchi Amorim Zafalon, Larissa Wünsche Risolia, Thiago Henrique Annibale Vendramini, Roberta Bueno Ayres Rodrigues, Vivian Pedrinelli, Fabio Alves Teixeira, Mariana Fragoso Rentas, Mariana Pamplona Perini, Isabella Corsato Alvarenga, Marcio Antonio Brunetto"
                    ),
                    date: CynologySources.published(
                        "2020-01-17"
                    ),
                    doi: "10.1371/journal.pone.0227046",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .diet,
                        .physiology,
                        .welfare
                    )
                )

            case .harvey2019:
                return CynologySources.entry(
                    title: "Could Greater Time Spent Displaying Waking Inactivity in the Home Environment Be a Marker for a Depression-Like State in the Domestic Dog?",
                    location: CynologySources.doi_location(
                        "10.3390/ani9070420"
                    ),
                    authors: CynologySources.authors(
                        "Naomi Harvey, Alexandra Moesta, Sarah Kappel, Chanakarn Wongsaengchan, Hannah Harris, Peter Craigon, Carole Fureix"
                    ),
                    date: CynologySources.published("2019"),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "9",
                        issue: "7",
                        pages: "420"
                    ),
                    doi: "10.3390/ani9070420",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .affective_state,
                        .canine_behavior
                    )
                )

            case .hetts1992:
                return CynologySources.entry(
                    title: "Influence of housing conditions on beagle behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/s0168-1591(05)80063-2"
                    ),
                    authors: CynologySources.authors(
                        "Suzanne Hetts, J. Derrell Clark, Janet P. Calpin, Cheryl E. Arnold, Jill M. Mateo"
                    ),
                    date: CynologySources.published("1992-07"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "34",
                        issue: "1-2",
                        pages: "137-155"
                    ),
                    doi: "10.1016/s0168-1591(05)80063-2",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .canine_behavior,
                        .socialization
                    )
                )

            case .spangenberg2006:
                return CynologySources.entry(
                    title: "Outdoor housing of laboratory dogs: Effects on activity, behaviour and physiology",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2005.09.004"
                    ),
                    authors: CynologySources.authors(
                        "Elin Märta Fredrika Spangenberg, Lars Björklund, Kristina Dahlborn"
                    ),
                    date: CynologySources.published("2006-07"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "98",
                        issue: "3-4",
                        pages: "260-276"
                    ),
                    doi: "10.1016/j.applanim.2005.09.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .exercise,
                        .physiology
                    )
                )

            case .diesel2010:
                return CynologySources.entry(
                    title: "Risk factors for tail injuries in dogs in Great Britain",
                    location: CynologySources.doi_location(
                        "10.1136/vr.b4880"
                    ),
                    authors: CynologySources.authors(
                        "G. Diesel, D. Pfeiffer, S. Crispin, D. Brodbelt"
                    ),
                    date: CynologySources.published("2010-06"),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Record",
                        volume: "166",
                        issue: "26",
                        pages: "812-817"
                    ),
                    doi: "10.1136/vr.b4880",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .pain_medical
                    )
                )

            case .sabchuk2012:
                return CynologySources.entry(
                    title: "Digestibility and behavior of dogs housed in kennels or metabolic cages",
                    location: CynologySources.doi_location(
                        "10.1590/s1516-35982012000100018"
                    ),
                    authors: CynologySources.authors(
                        "Tabyta Tamara Sabchuk, Ananda Portella Félix, Juliana Grigoletto Comin, Laís Guimarães Alarça, Simone Gisele de Oliveira, Alex Maiorka"
                    ),
                    date: CynologySources.published("2012-01"),
                    container: ReferenceContainer.journal(
                        title: "Revista Brasileira de Zootecnia",
                        volume: "41",
                        issue: "1",
                        pages: "118-122"
                    ),
                    doi: "10.1590/s1516-35982012000100018",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .canine_behavior,
                        .diet
                    )
                )

            case .normando2014:
                return CynologySources.entry(
                    title: "Effects of space allowance on the behaviour of long-term housed shelter dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2014.01.015"
                    ),
                    authors: CynologySources.authors(
                        "Simona Normando, Barbara Contiero, Giorgio Marchesini, Rebecca Ricci"
                    ),
                    date: CynologySources.published("2014-03"),
                    container: ReferenceContainer.journal(
                        title: "Behavioural Processes",
                        volume: "103",
                        pages: "306-314"
                    ),
                    doi: "10.1016/j.beproc.2014.01.015",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .canine_behavior
                    )
                )

            case .grigg2017:
                return CynologySources.entry(
                    title: "Evaluating pair versus solitary housing in kennelled domestic dogs (Canis familiaris) using behaviour and hair cortisol: a pilot study",
                    location: CynologySources.doi_location(
                        "10.1136/vetreco-2016-000193"
                    ),
                    authors: CynologySources.authors(
                        "Emma K Grigg, Belle Marie Nibblett, James Q Robinson, Judit E Smits"
                    ),
                    date: CynologySources.published("2017-04"),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Record Open",
                        volume: "4",
                        issue: "1",
                        pages: "e000193"
                    ),
                    doi: "10.1136/vetreco-2016-000193",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .stress,
                        .socialization
                    )
                )

            case .jongman2018:
                return CynologySources.entry(
                    title: "The effects of kennel size and exercise on the behaviour and stress physiology of individually-housed greyhounds",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2017.11.002"
                    ),
                    authors: CynologySources.authors(
                        "E.C. Jongman, K.L. Butler, P.H. Hemsworth"
                    ),
                    date: CynologySources.published("2018-02"),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "199",
                        pages: "29-34"
                    ),
                    doi: "10.1016/j.applanim.2017.11.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .stress,
                        .exercise
                    )
                )

            case .harvey2022:
                return CynologySources.entry(
                    title: "Impact of Changes in Time Left Alone on Separation-Related Behaviour in UK Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.3390/ani12040482"
                    ),
                    authors: CynologySources.authors(
                        "Naomi D. Harvey, Robert M. Christley, Kassandra Giragosian, Rebecca Mead, Jane K. Murray, Lauren Samet, Melissa M. Upjohn, Rachel A. Casey"
                    ),
                    date: CynologySources.published("2022-02-15"),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "12",
                        issue: "4",
                        pages: "482"
                    ),
                    doi: "10.3390/ani12040482",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .separation_distress
                    )
                )

            case .sacchettino2023:
                return CynologySources.entry(
                    title: "Puppies Raised during the COVID-19 Lockdown Showed Fearful and Aggressive Behaviors in Adulthood: An Italian Survey",
                    location: CynologySources.doi_location(
                        "10.3390/vetsci10030198"
                    ),
                    authors: CynologySources.authors(
                        "Luigi Sacchettino, Claudia Gatta, Andrea Chirico, Luigi Avallone, Francesco Napolitano, Danila d’Angelo"
                    ),
                    date: CynologySources.published("2023-03-05"),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Sciences",
                        volume: "10",
                        issue: "3",
                        pages: "198"
                    ),
                    doi: "10.3390/vetsci10030198",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .socialization,
                        .welfare
                    )
                )
            }
        }
    }
}
