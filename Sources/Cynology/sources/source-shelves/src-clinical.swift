import Primitives
import References

public extension CynologySources {
    /// Clinical behaviour: diagnosis, aggression risk, impulsivity, problem behaviour, pain, behaviour modification.
    enum Clinical: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.clinical

        // MARK: - BehaviorModification

        /// Rynae Butler et al. (2011). The Efficacy of Systematic Desensitization for Treating the Separation-Related Problem Behaviour of Domestic Dogs
        case butler2011
        /// Ian R. Dinwoodie et al. (2021). An Investigation Into the Effectiveness of Various Professionals and Behavior Modification Programs, With or Without Medication, for the Treatment of Canine Aggression
        case dinwoodie2021
        /// Melissa G. Hunt et al. (2014). Are Therapy Dogs Like Xanax? Does Animal-Assisted Therapy Impact Processes Relevant to Cognitive Behavioral Psychotherapy?
        case hunt2014
        /// Stefanie Riemer et al. (2021). A Review on Mitigating Fear and Aggression in Dogs and Cats in a Veterinary Setting
        case riemer2021
        /// Joanna Shnookal et al. (2024). Counterconditioning-Based Interventions for Companion Dog Behavioural Modification: A Systematic Review
        case shnookal2024
        /// Joanna Shnookal et al. (2025). Exploring Trainer Insights and Understanding of On-Lead Dog Aggressive Behaviours and Behavioural Modification Advice
        case shnookal2025
        /// Shu Qing Sim et al. (2025). Canine-Assisted Therapy in Reducing Stress and Anxiety Levels of University Students: Systematic Review and Meta-Analysis of Randomized Controlled Trials
        case sim2025
        /// Marcella Zilocchi et al. (2016). Problem Solving Games as a Tool to Reduce Fear of Strangers in Dogs
        case zilocchi2016

        // MARK: - ClinicalBehavior

        /// Ocean Marie Babington (2019). Addressing Canine Separation Anxiety Using Systematic Desensitization and Counter-Conditioning
        case babington2019
        /// Maria Toscano Batista et al. (2026). Predictors of Fear and Anxiety in Companion Dogs: The Role of Caregiver-Related Variables
        case batista2026b
        /// Bonnie V. Beaver (2026). Owner-Reported Prevalence and Severity of Fear and Anxiety in Dogs
        case beaver2026
        /// Emily J. Blackwell et al. (2013). Fear Responses to Noises in Domestic Dogs: Prevalence, Risk Factors and Co-Occurrence with Other Fear Related Behaviour
        case blackwell2013
        /// Peter L. Borchelt et al. (1982). Diagnosis and Treatment of Separation-Related Behavior Problems in Dogs
        case borchelt1982
        /// Gerrard Flannigan et al. (2001). Risk Factors and Behaviors Associated with Separation Anxiety in Dogs
        case flannigan2001
        /// Marcy Hammerle et al. (2015). 2015 AAHA Canine and Feline Behavior Management Guidelines
        case hammerle2015
        /// Meghan E. Herron et al. (2008). Retrospective Evaluation of the Effects of Diazepam in Dogs with Anxiety-Related Behavior Problems
        case herron2008
        /// Youngwook Jung et al. (2026). Associations Between Canine Temperament and Salivary Concentrations of Cortisol and Serotonin
        case jung2026
        /// C.A. Kolkmeyer et al. (2024). From "Husky" to "Bulldog"– behavioural correlates between castration and breed groups in the domestic dog (Canis lupus familiaris)
        case kolkmeyer2024
        /// Rita Lenkei et al. (2021). Separation-Related Behavior of Dogs Shows Association with Their Reactions to Everyday Situations That May Elicit Frustration or Fear
        case lenkei2021
        /// Chiara Mariti et al. (2018). Effects of Petting Before a Brief Separation from the Owner on Dog Behavior and Physiology: A Pilot Study
        case mariti2018
        /// Karen L. Overall (2013). Manual of Clinical Behavioral Medicine for Dogs and Cats
        case overall2013
        /// Ionel Papuc et al. (2013). The Behavioral Therapy for Separation Anxiety in Dog
        case papuc2013
        /// Valli Parthasarathy et al. (2006). Relationship Between Attachment to Owners and Separation Anxiety in Pet Dogs (Canis lupus familiaris)
        case parthasarathy2006
        /// Stefanie Riemer (2020). Effectiveness of Treatments for Firework Fears in Dogs
        case riemer2020
        /// Milla Salonen et al. (2021). Reliability and Validity of a Dog Personality and Unwanted Behavior Survey
        case salonen2021
        /// Milla Salonen et al. (2022). Personality Traits Associate with Behavioral Problems in Pet Dogs
        case salonen2022
        /// Barbara L. Sherman (2008). Separation Anxiety in Dogs
        case sherman2008
        /// Jennifer Silbermann et al. (2023). Factors Influencing Isolation Behavior of Dogs: A Holder-Based Questionnaire and Behavioral and Saliva Cortisol Responses during Separation
        case silbermann2023
        /// Linn Mari Storengen et al. (2015). Noise Sensitivity in 17 Dog Breeds: Prevalence, Breed Risk and Correlation with Fear in Other Situations
        case storengen2015
        /// Yukari Takeuchi et al. (2000). Evaluation of Treatments for Separation Anxiety in Dogs
        case takeuchi2000
        /// Katriina Tiira et al. (2015). Early Life Experiences and Exercise Associate with Canine Anxieties
        case tiira2015
        /// Himara Van Haevermaet et al. (2026). Reactive and Risky: The Behavioural Structuring of 'Dog Reactive Dogs'
        case vanhaevermaet2026
        /// Ineke R. van Herwijnen et al. (2024). Firework Aversion in Cats and Dogs as Reported by Dutch Animal Owners
        case vanherwijnen2024

        // MARK: - AggressionRisk

        /// Jaclyn E. Barnes et al. (2006). Ownership of High-Risk (“Vicious”) Dogs as a Marker for Deviant Behaviors: Implications for Risk Assessment
        case barnes2006
        /// Rachel A. Casey et al. (2014). Human Directed Aggression in Domestic Dogs (Canis familiaris): Occurrence in Different Contexts and Risk Factors
        case casey2014
        /// Commissie van Wijzen (2008). Hondenbeten in perspectief: een evaluatie van de RAD en aanbevelingen voor het terugdringen van bijtincidenten
        case commissievanwijzen2008
        /// Jessica M. R. Cornelissen et al. (2010). Dog Bites in The Netherlands: A Study of Victims, Injuries, Circumstances and Aggressors to Support Evaluation of Breed Specific Legislation
        case cornelissen2010
        /// Elena Gobbo et al. (2022). Dogs Exhibiting High Levels of Aggressive Reactivity Show Impaired Self-Control Abilities
        case gobbo2022
        /// Helen Howell et al. (2026). Factors influencing the expression of human directed dog aggression. A qualitative study of professional opinion
        case howell2026
        /// Yuying Hsu et al. (2010). Factors Associated with Aggressive Responses in Pet Dogs
        case hsu2010
        /// KNMvD (2019). Wat vindt de KNMvD van bijtende honden?
        case knmvd2019
        /// Salla Mikkola et al. (2021). Aggressive Behaviour Is Affected by Demographic, Environmental and Behavioural Factors in Purebred Dogs
        case mikkola2021
        /// Marina Morgan et al. (2007). Dog Bites
        case morgan2007
        /// Francesca Neijenhuis et al. (2017). Minder hondenbeten: puzzelen naar veiligheid voor mens en dier
        case neijenhuis2017
        /// A. L. Podberscek et al. (1997). Aggressive Behaviour in English Cocker Spaniels and the Personality of Their Owners
        case podberscek1997
        /// Laurie Ragatz et al. (2009). Vicious Dogs: The Antisocial Behaviors and Psychological Characteristics of Owners
        case ragatz2009
        /// Raad voor Dierenaangelegenheden (2017). Hondenbeten aan de Kaak gesteld: preventie van ernstige hondenbeten bij mens en dier (RDA.2017.031)
        case rda2017
        /// Raad voor Dierenaangelegenheden (2022). Doden van dieren aan het licht: verschuivende visies, veranderende discussies (RDA.2022.043)
        case rda2022
        /// Matthijs B. H. Schilder et al. (2019). Intraspecific Killing in Dogs: Predation Behavior or Aggression? A Study of Aggressors, Victims, Possible Causes, and Motivations
        case schilder2019
        /// Tweede Kamer der Staten-Generaal (2024). Aanhangsel van de Handelingen 2024-2025, nr. 320: antwoorden op Kamervragen
        case tweedekamer2024
        /// Tweede Kamer der Staten-Generaal (2026). Aanhangsel van de Handelingen 2025-2026, nr. 2440: antwoorden op Kamervragen
        case tweedekamer2026a
        /// Tweede Kamer der Staten-Generaal (2026). Kamerstuk 28 286, nr. 1484: brief met de eerste bevindingen van het Landelijk Meldpunt Hondenbeten
        case tweedekamer2026b
        /// VeiligheidNL (2021). Bijtincidenten door honden: SEH-bezoeken, ziekenhuisopnamen na SEH-bezoek en overledenen 2010-2019
        case veiligheidnl2021

        // MARK: - Impulsivity

        /// Sini Sulkama et al. (2021). Canine Hyperactivity, Impulsivity, and Inattention Share Similar Demographic Risk Factors and Behavioural Comorbidities with Human ADHD
        case sulkama2021
        /// Sini Sulkama et al. (2022). Aggressiveness, ADHD-like Behaviour, and Environment Influence Repetitive Behaviour in Dogs
        case sulkama2022

        // MARK: - ProblemBehavior

        /// Liam Clay et al. (2020). Do Behaviour Assessments in a Shelter Predict the Behaviour of Dogs Post-Adoption?
        case clay2020
        /// Nicole R. Dorey et al. (2012). Decreasing Dog Problem Behavior with Functional Analysis: Linking Diagnoses to Treatment
        case dorey2012
        /// Beatrice Giannone et al. (2019). Training Effects on Dog Behavior
        case giannone2019
        /// Jennifer Y. Kwan et al. (2013). Owner Attachment and Problem Behaviors Related to Relinquishment and Training Techniques of Dogs
        case kwan2013
        /// Lindsay R. Mehrkam et al. (2020). Functional Analysis and Operant Treatment of Food Guarding in a Pet Dog
        case mehrkam2020
        /// Valerie O’Farrell (1997). Owner Attitudes and Dog Behaviour Problems
        case ofarrell1997
        /// Federica Pirrone et al. (2015). Owner and Animal Factors Predict the Incidence of, and Owner Reaction Toward, Problematic Behaviors in Companion Dogs
        case pirrone2015
        /// Lauren Powell et al. (2022). Returning a Shelter Dog: The Role of Owner Expectations and Dog Behavior
        case powell2022
        /// Tom Rowland et al. (2025). Educational Apps and Dog Behavioural Problem Prevention: Associations Between the Zigzag Dog-Training App and Behavioural Problems
        case rowland2025a
        /// Joanne A. M. van der Borg et al. (1991). Behavioural Testing of Dogs in Animal Shelters to Predict Problem Behaviour
        case vanderborg1991
        /// Deborah L. Wells et al. (2000). Prevalence of Behaviour Problems Reported by Owners of Dogs Purchased from an Animal Rescue Shelter
        case wells2000

        // MARK: - RecentProblemBehavior

        /// Maria Toscano Batista et al. (2025). When dogs react: The role of caregiver factors and fear/anxiety in reactive and aggressive manifestations
        case batista2025
        /// Maria Toscano Batista et al. (2026). Excessive energy in dogs: The impact of caregiver-related variables and fear/anxiety
        case batista2026a
        /// Agnese Crisante et al. (2025). Does environmental enrichment impact the behaviour and welfare of bearded dragons (Pogona vitticeps)?
        case crisante2025
        /// Josef Hanekom et al. (2025). Household hostilities: A descriptive study of inter-dog aggression requiring veterinary treatment of dog bite wounds in Pretoria, South Africa
        case hanekom2025
        /// Jorge Adrián Madera-García et al. (2026). Owners’ perceptions of canine quality of life across public and private veterinary care
        case maderagarcia2026
        /// Britt Marin et al. (2026). Born to lunge? A survey on lunging behaviour and associated factors in Border Collies
        case marin2026
        /// Beverley M. Wilson et al. (2025). An adapted Qualitative Behavioural Assessment of dogs’ facial expressions of fear and frustration
        case wilson2025

        // MARK: - PainAndMedicalBehavior

        /// Tomàs Camps et al. (2019). A Review of Medical Conditions and Behavioral Problems in Dogs and Cats
        case camps2019
        /// Daniel S. Mills (2020). Pain and Problem Behavior in Cats and Dogs
        case mills2020
        /// Daniel S. Mills et al. (2024). Behavior Problems Associated with Pain and Paresthesia
        case mills2024

        public var entry: ReferenceData {
            switch self {
            case .babington2019:
                return CynologySources.entry(
                    title: "Addressing Canine Separation Anxiety Using Systematic Desensitization and Counter-Conditioning",
                    location: CynologySources.web_location(
                        "https://researchcommons.waikato.ac.nz/entities/publication/04247b7a-0dfb-4d7a-9cac-640f6b9a571a"
                    ),
                    authors: CynologySources.authors(
                        "Ocean Marie Babington"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    kind: .thesis,
                    channel: .scholarly,
                    notes: [
                        .note(
                            "Master's thesis. Useful as a cautious source for the observation that systematic desensitization and counter-conditioning, applied independently, did not reduce or eliminate separation-related behaviours as a long-term solution in this sample. Limitations include reduced owner compliance during systematic desensitization and possible over- or under-reporting from fixed-camera placement."
                        ),
                        .note(
                            "Best used to support a narrow claim about limits of SD/CC-alone protocols, not as peer-reviewed clinical evidence against SD/CC as a whole."
                        )
                    ],
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .barnes2006:
                return CynologySources.entry(
                    title: "Ownership of High-Risk (“Vicious”) Dogs as a Marker for Deviant Behaviors: Implications for Risk Assessment",
                    location: CynologySources.doi_location(
                        "10.1177/0886260506294241"
                    ),
                    authors: CynologySources.authors(
                        "Jaclyn E. Barnes, Barbara W. Boat, Frank W. Putnam, Harold F. Dates, Andrew R. Mahlman"
                    ),
                    date: CynologySources.published(
                        "2006"
                    ),
                    doi: "10.1177/0886260506294241",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .batista2025:
                return CynologySources.entry(
                    title: "When dogs react: The role of caregiver factors and fear/anxiety in reactive and aggressive manifestations",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106840"
                    ),
                    authors: CynologySources.authors(
                        "Maria Toscano Batista, Catarina Lavrador, Gonçalo da Graça-Pereira"
                    ),
                    date: CynologySources.published(
                        "2025-12"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "293",
                        pages: "106840"
                    ),
                    doi: "10.1016/j.applanim.2025.106840",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .reactivity,
                        .aggression,
                        .anxiety,
                        .human_dog_relationship
                    )
                )

            case .batista2026a:
                return CynologySources.entry(
                    title: "Excessive energy in dogs: The impact of caregiver-related variables and fear/anxiety",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106900"
                    ),
                    authors: CynologySources.authors(
                        "Maria Toscano Batista, Catarina Lavrador, Gonçalo da Graça-Pereira"
                    ),
                    date: CynologySources.published(
                        "2026-03"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "296",
                        pages: "106900"
                    ),
                    doi: "10.1016/j.applanim.2025.106900",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .problem_behavior,
                        .anxiety,
                        .welfare,
                        .human_dog_relationship
                    )
                )

            case .batista2026b:
                return CynologySources.entry(
                    title: "Predictors of Fear and Anxiety in Companion Dogs: The Role of Caregiver-Related Variables",
                    location: CynologySources.web_location(
                        "https://www.sciencedirect.com/science/article/abs/pii/S1558787826000122"
                    ),
                    authors: CynologySources.authors(
                        "Maria Toscano Batista, Catarina Lavrador, Gonçalo da Graça-Pereira"
                    ),
                    date: CynologySources.published(
                        "2026-05-01"
                    ),
                    doi: "10.1016/j.jveb.2026.02.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .welfare
                    )
                )

            case .beaver2026:
                return CynologySources.entry(
                    title: "Owner-Reported Prevalence and Severity of Fear and Anxiety in Dogs",
                    location: CynologySources.doi_location(
                        "10.1007/s11259-026-11227-y"
                    ),
                    authors: CynologySources.authors(
                        "Bonnie V. Beaver"
                    ),
                    date: CynologySources.published(
                        "2026-04-25"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Research Communications",
                        volume: "50",
                        pages: "284"
                    ),
                    doi: "10.1007/s11259-026-11227-y",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .welfare
                    )
                )

            case .blackwell2013:
                return CynologySources.entry(
                    title: "Fear Responses to Noises in Domestic Dogs: Prevalence, Risk Factors and Co-Occurrence with Other Fear Related Behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2012.12.004"
                    ),
                    authors: CynologySources.authors(
                        "Emily J. Blackwell, John W. S. Bradshaw, Rachel A. Casey"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    doi: "10.1016/j.applanim.2012.12.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .noise_sensitivity
                    )
                )

            case .borchelt1982:
                return CynologySources.entry(
                    title: "Diagnosis and Treatment of Separation-Related Behavior Problems in Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/S0195-5616(82)50106-4"
                    ),
                    authors: CynologySources.authors(
                        "Peter L. Borchelt, Victoria L. Voith"
                    ),
                    date: CynologySources.published(
                        "1982-11"
                    ),
                    doi: "10.1016/S0195-5616(82)50106-4",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .butler2011:
                return CynologySources.entry(
                    title: "The Efficacy of Systematic Desensitization for Treating the Separation-Related Problem Behaviour of Domestic Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2010.11.001"
                    ),
                    authors: CynologySources.authors(
                        "Rynae Butler, Rebecca J. Sargisson, Douglas Elliffe"
                    ),
                    date: CynologySources.published(
                        "2011-01"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "129",
                        issue: "2-4",
                        pages: "136-145"
                    ),
                    doi: "10.1016/j.applanim.2010.11.001",
                    kind: .article,
                    channel: .peer_reviewed,
                    notes: [
                        .note(
                            "Not read yet: check the outcome before citing it."
                        )
                    ],
                    tags: .cynology(
                        .behavior_modification,
                        .separation_distress,
                        .anxiety,
                        .clinical_behavior
                    )
                )

            case .camps2019:
                return CynologySources.entry(
                    title: "A Review of Medical Conditions and Behavioral Problems in Dogs and Cats",
                    location: CynologySources.doi_location(
                        "10.3390/ani9121133"
                    ),
                    authors: CynologySources.authors(
                        "Tomàs Camps, Marta Amat, Xavier Manteca"
                    ),
                    date: CynologySources.published(
                        "2019-12-09"
                    ),
                    doi: "10.3390/ani9121133",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .pain_medical,
                        .problem_behavior,
                        .clinical_behavior,
                        .physiology
                    )
                )

            case .clay2020:
                return CynologySources.entry(
                    title: "Do Behaviour Assessments in a Shelter Predict the Behaviour of Dogs Post-Adoption?",
                    location: CynologySources.doi_location(
                        "10.3390/ani10071225"
                    ),
                    authors: CynologySources.authors(
                        "Liam Clay, Mandy B. A. Paterson, Pauleen Bennett, Gaille Perry, Clive C. J. Phillips"
                    ),
                    date: CynologySources.published(
                        "2020-07-18"
                    ),
                    doi: "10.3390/ani10071225",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .crisante2025:
                return CynologySources.entry(
                    title: "Does environmental enrichment impact the behaviour and welfare of bearded dragons (Pogona vitticeps)?",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106751"
                    ),
                    authors: CynologySources.authors(
                        "Agnese Crisante, Anna Wilkinson, Thomas W. Pike, Erin L. Rickman, Oliver H. P. Burman"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106751"
                    ),
                    doi: "10.1016/j.applanim.2025.106751",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .enrichment,
                        .affective_state
                    )
                )

            case .dinwoodie2021:
                return CynologySources.entry(
                    title: "An Investigation Into the Effectiveness of Various Professionals and Behavior Modification Programs, With or Without Medication, for the Treatment of Canine Aggression",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2021.02.002"
                    ),
                    authors: CynologySources.authors(
                        "Ian R. Dinwoodie, Vivian Zottola, Nicholas H. Dodman"
                    ),
                    date: CynologySources.published("2021"),
                    doi: "10.1016/j.jveb.2021.02.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .behavior_modification,
                        .clinical_behavior,
                        .aggression
                    )
                )

            case .dorey2012:
                return CynologySources.entry(
                    title: "Decreasing Dog Problem Behavior with Functional Analysis: Linking Diagnoses to Treatment",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2011.10.002"
                    ),
                    authors: CynologySources.authors(
                        "Nicole R. Dorey, Jarvon S. Tobias, Monique A. R. Udell, Clive D. L. Wynne"
                    ),
                    date: CynologySources.published(
                        "2012"
                    ),
                    doi: "10.1016/j.jveb.2011.10.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .flannigan2001:
                return CynologySources.entry(
                    title: "Risk Factors and Behaviors Associated with Separation Anxiety in Dogs",
                    location: CynologySources.doi_location(
                        "10.2460/javma.2001.219.460"
                    ),
                    authors: CynologySources.authors(
                        "Gerrard Flannigan, Nicholas H. Dodman"
                    ),
                    date: CynologySources.published(
                        "2001"
                    ),
                    doi: "10.2460/javma.2001.219.460",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .giannone2019:
                return CynologySources.entry(
                    title: "Training Effects on Dog Behavior",
                    location: CynologySources.doi_location(
                        "10.4454/db.v5i2.104"
                    ),
                    authors: CynologySources.authors(
                        "Beatrice Giannone, Marcella Zilocchi"
                    ),
                    date: CynologySources.published(
                        "2019-12-18"
                    ),
                    doi: "10.4454/db.v5i2.104",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .casey2014:
                return CynologySources.entry(
                    title: "Human Directed Aggression in Domestic Dogs (Canis familiaris): Occurrence in Different Contexts and Risk Factors",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2013.12.003"
                    ),
                    authors: CynologySources.authors(
                        "Rachel A. Casey, Bethany Loftus, Christine Bolster, Gemma J. Richards, Emily J. Blackwell"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "152",
                        pages: "52-63"
                    ),
                    doi: "10.1016/j.applanim.2013.12.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior,
                        .training_methods
                    )
                )

            case .commissievanwijzen2008:
                return CynologySources.entry(
                    title: "Hondenbeten in perspectief: een evaluatie van de RAD en aanbevelingen voor het terugdringen van bijtincidenten",
                    location: CynologySources.web_location(
                        "https://edepot.wur.nl/118572"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Commissie van Wijzen")]
                    ),
                    date: CynologySources.published(
                        "2008-05-08"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .cornelissen2010:
                return CynologySources.entry(
                    title: "Dog Bites in The Netherlands: A Study of Victims, Injuries, Circumstances and Aggressors to Support Evaluation of Breed Specific Legislation",
                    location: CynologySources.doi_location(
                        "10.1016/j.tvjl.2009.10.001"
                    ),
                    authors: CynologySources.authors(
                        "Jessica M. R. Cornelissen, Hans Hopster"
                    ),
                    date: CynologySources.published(
                        "2010"
                    ),
                    container: ReferenceContainer.journal(
                        title: "The Veterinary Journal",
                        volume: "186",
                        issue: "3",
                        pages: "292-298"
                    ),
                    doi: "10.1016/j.tvjl.2009.10.001",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .gobbo2022:
                return CynologySources.entry(
                    title: "Dogs Exhibiting High Levels of Aggressive Reactivity Show Impaired Self-Control Abilities",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2022.869068"
                    ),
                    authors: CynologySources.authors(
                        "Elena Gobbo, Manja Zupan Šemrov"
                    ),
                    date: CynologySources.published(
                        "2022-03-24"
                    ),
                    doi: "10.3389/fvets.2022.869068",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior,
                        .impulsivity,
                        .assessment
                    )
                )

            case .hammerle2015:
                return CynologySources.entry(
                    title: "2015 AAHA Canine and Feline Behavior Management Guidelines",
                    location: CynologySources.doi_location(
                        "10.5326/JAAHA-MS-6527"
                    ),
                    authors: CynologySources.authors(
                        "Marcy Hammerle, Christine Horst, Emily Levine, Karen Overall, Lisa Radosta, Marcia Rafter-Ritchie, Sophia Yin"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    doi: "10.5326/JAAHA-MS-6527",
                    kind: .guideline,
                    channel: .professional,
                    tags: .cynology(
                        .clinical_behavior,
                        .behavior_modification,
                        .welfare
                    )
                )

            case .hanekom2025:
                return CynologySources.entry(
                    title: "Household hostilities: A descriptive study of inter-dog aggression requiring veterinary treatment of dog bite wounds in Pretoria, South Africa",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106819"
                    ),
                    authors: CynologySources.authors(
                        "Josef Hanekom, Peter N. Thompson, Johan P. Schoeman, Elize van Vollenhoven"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106819"
                    ),
                    doi: "10.1016/j.applanim.2025.106819",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior,
                        .clinical_behavior,
                        .assessment
                    )
                )

            case .herron2008:
                return CynologySources.entry(
                    title: "Retrospective Evaluation of the Effects of Diazepam in Dogs with Anxiety-Related Behavior Problems",
                    location: CynologySources.doi_location(
                        "10.2460/javma.233.9.1420"
                    ),
                    authors: CynologySources.authors(
                        "Meghan E. Herron, Frances S. Shofer, Ilana R. Reisner"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    doi: "10.2460/javma.233.9.1420",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .welfare
                    )
                )

            case .howell2026:
                return CynologySources.entry(
                    title: "Factors influencing the expression of human directed dog aggression. A qualitative study of professional opinion",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.106999"
                    ),
                    authors: CynologySources.authors(
                        "Helen Howell, Ann Baslington-Davies, Daniel S. Mills, Todd E. Hogue"
                    ),
                    date: CynologySources.published(
                        "2026-07"
                    ),
                    doi: "10.1016/j.applanim.2026.106999",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior,
                        .methodology
                    )
                )

            case .hsu2010:
                return CynologySources.entry(
                    title: "Factors Associated with Aggressive Responses in Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2010.01.013"
                    ),
                    authors: CynologySources.authors(
                        "Yuying Hsu, Liching Sun"
                    ),
                    date: CynologySources.published(
                        "2010"
                    ),
                    doi: "10.1016/j.applanim.2010.01.013",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .hunt2014:
                return CynologySources.entry(
                    title: "Are Therapy Dogs Like Xanax? Does Animal-Assisted Therapy Impact Processes Relevant to Cognitive Behavioral Psychotherapy?",
                    location: CynologySources.doi_location(
                        "10.2752/175303714X14023922797959"
                    ),
                    authors: CynologySources.authors(
                        "Melissa G. Hunt, Rachel R. Chizkov"
                    ),
                    date: CynologySources.published(
                        "2014-09"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Anthrozoös",
                        volume: "27",
                        issue: "3",
                        pages: "457-469"
                    ),
                    doi: "10.2752/175303714X14023922797959",
                    kind: .article,
                    channel: .peer_reviewed,
                    notes: [
                        .note(
                            "Not read yet (the publisher blocks scripts). Secondary summaries describe trauma writing with or without a dog present, the dog lowering acute distress without impeding processing; verify in the paper before citing."
                        ),
                        .note(
                            "Relevant to whether a dog acts as a safety signal that blunts expectancy violation."
                        )
                    ],
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .stress,
                        .human_dog_relationship,
                        .prediction_error
                    )
                )

            case .jung2026:
                return CynologySources.entry(
                    title: "Associations Between Canine Temperament and Salivary Concentrations of Cortisol and Serotonin",
                    location: CynologySources.web_location(
                        "https://journals.plos.org/plosone/article?id=10.1371/journal.pone.0337781"
                    ),
                    authors: CynologySources.authors(
                        "Youngwook Jung, Yujin Song, Kayoung Yang, Kyongwon Yoo, Youngtae Heo, Minjung Yoon"
                    ),
                    date: CynologySources.published(
                        "2026-02-04"
                    ),
                    doi: "10.1371/journal.pone.0337781",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .assessment,
                        .temperament,
                        .physiology
                    )
                )

            case .kolkmeyer2024:
                return CynologySources.entry(
                    title: "From \"Husky\" to \"Bulldog\"– behavioural correlates between castration and breed groups in the domestic dog (Canis lupus familiaris)",
                    location: CynologySources.doi_location(
                        "10.1186/s12917-024-04097-6"
                    ),
                    authors: CynologySources.authors(
                        "C.A. Kolkmeyer, J. Baum, N. Warlich-Zach, U. Gansloßer"
                    ),
                    date: CynologySources.published(
                        "2024-06-03"
                    ),
                    doi: "10.1186/s12917-024-04097-6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .stress,
                        .assessment
                    )
                )

            case .kwan2013:
                return CynologySources.entry(
                    title: "Owner Attachment and Problem Behaviors Related to Relinquishment and Training Techniques of Dogs",
                    location: CynologySources.doi_location(
                        "10.1080/10888705.2013.768923"
                    ),
                    authors: CynologySources.authors(
                        "Jennifer Y. Kwan, Melissa J. Bain"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    doi: "10.1080/10888705.2013.768923",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .lenkei2021:
                return CynologySources.entry(
                    title: "Separation-Related Behavior of Dogs Shows Association with Their Reactions to Everyday Situations That May Elicit Frustration or Fear",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-021-98526-3"
                    ),
                    authors: CynologySources.authors(
                        "Rita Lenkei, Tamás Faragó, Viktória Bakos, Péter Pongrácz"
                    ),
                    date: CynologySources.published(
                        "2021-09-23"
                    ),
                    doi: "10.1038/s41598-021-98526-3",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .maderagarcia2026:
                return CynologySources.entry(
                    title: "Owners’ perceptions of canine quality of life across public and private veterinary care",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106898"
                    ),
                    authors: CynologySources.authors(
                        "Jorge Adrián Madera-García, Anahí Maldonado-Cabrera, Guadalupe López-Robles, Reyna Fabiola Osuna-Chávez, Ricardo Zamorano-Algandar, Blayra Maldonado-Cabrera"
                    ),
                    date: CynologySources.published(
                        "2026-03"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "296",
                        pages: "106898"
                    ),
                    doi: "10.1016/j.applanim.2025.106898",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .welfare,
                        .assessment,
                        .human_dog_relationship
                    )
                )

            case .marin2026:
                return CynologySources.entry(
                    title: "Born to lunge? A survey on lunging behaviour and associated factors in Border Collies",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106894"
                    ),
                    authors: CynologySources.authors(
                        "Britt Marin, Sofie Salden, Bart Broeckx, Wim Van Den Broeck, Anouck Haverbeke"
                    ),
                    date: CynologySources.published(
                        "2026-03"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "296",
                        pages: "106894"
                    ),
                    doi: "10.1016/j.applanim.2025.106894",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .reactivity,
                        .impulsivity,
                        .welfare,
                        .assessment
                    )
                )

            case .mariti2018:
                return CynologySources.entry(
                    title: "Effects of Petting Before a Brief Separation from the Owner on Dog Behavior and Physiology: A Pilot Study",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2018.07.003"
                    ),
                    authors: CynologySources.authors(
                        "Chiara Mariti, Beatrice Carlone, Massimiliano Protti, Silvana Diverio, Angelo Gazzano"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    doi: "10.1016/j.jveb.2018.07.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .mehrkam2020:
                return CynologySources.entry(
                    title: "Functional Analysis and Operant Treatment of Food Guarding in a Pet Dog",
                    location: CynologySources.doi_location(
                        "10.1002/jaba.720"
                    ),
                    authors: CynologySources.authors(
                        "Lindsay R. Mehrkam, Brandon C. Perez, Victoria N. Self, Timothy R. Vollmer, Nicole R. Dorey"
                    ),
                    date: CynologySources.published(
                        "2020"
                    ),
                    doi: "10.1002/jaba.720",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .knmvd2019:
                return CynologySources.entry(
                    title: "Wat vindt de KNMvD van bijtende honden?",
                    location: CynologySources.web_location(
                        "https://www.knmvd.nl/app/uploads/2017/10/Wat-vindt-de-KNMvD-van-bijtende-honden.pdf"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "KNMvD")]
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    kind: .position_statement,
                    channel: .professional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .mikkola2021:
                return CynologySources.entry(
                    title: "Aggressive Behaviour Is Affected by Demographic, Environmental and Behavioural Factors in Purebred Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-021-88793-5"
                    ),
                    authors: CynologySources.authors(
                        "Salla Mikkola, Milla Salonen, Jenni Puurunen, Emma Hakanen, Sini Sulkama, César Araujo, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2021-05-03"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Scientific Reports",
                        volume: "11",
                        pages: "9433"
                    ),
                    doi: "10.1038/s41598-021-88793-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior,
                        .assessment
                    )
                )

            case .mills2020:
                return CynologySources.entry(
                    title: "Pain and Problem Behavior in Cats and Dogs",
                    location: CynologySources.doi_location(
                        "10.3390/ani10020318"
                    ),
                    authors: CynologySources.authors(
                        "Daniel S. Mills et al."
                    ),
                    date: CynologySources.published(
                        "2020-02-18"
                    ),
                    doi: "10.3390/ani10020318",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .pain_medical,
                        .problem_behavior,
                        .clinical_behavior,
                        .physiology
                    )
                )

            case .mills2024:
                return CynologySources.entry(
                    title: "Behavior Problems Associated with Pain and Paresthesia",
                    location: CynologySources.doi_location(
                        "10.1016/j.cvsm.2023.08.007"
                    ),
                    authors: CynologySources.authors(
                        "Daniel S. Mills, Fergus M. Coutts, Kevin J. McPeake"
                    ),
                    date: CynologySources.published(
                        "2024-01"
                    ),
                    doi: "10.1016/j.cvsm.2023.08.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .pain_medical,
                        .problem_behavior,
                        .clinical_behavior,
                        .physiology
                    )
                )

            case .morgan2007:
                return CynologySources.entry(
                    title: "Dog Bites",
                    location: CynologySources.doi_location(
                        "10.1136/bmj.39105.659919.BE"
                    ),
                    authors: CynologySources.authors(
                        "Marina Morgan, John Palmer"
                    ),
                    date: CynologySources.published(
                        "2007-02-24"
                    ),
                    doi: "10.1136/bmj.39105.659919.BE",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .ofarrell1997:
                return CynologySources.entry(
                    title: "Owner Attitudes and Dog Behaviour Problems",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(96)01123-9"
                    ),
                    authors: CynologySources.authors(
                        "Valerie O’Farrell"
                    ),
                    date: CynologySources.published(
                        "1997"
                    ),
                    doi: "10.1016/S0168-1591(96)01123-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .overall2013:
                return CynologySources.entry(
                    title: "Manual of Clinical Behavioral Medicine for Dogs and Cats",
                    location: CynologySources.web_location(
                        "https://shop.elsevier.com/books/manual-of-clinical-behavioral-medicine-for-dogs-and-cats/overall/978-0-323-00890-7"
                    ),
                    authors: CynologySources.authors(
                        "Karen L. Overall"
                    ),
                    date: CynologySources.published(
                        "2013-06-04"
                    ),
                    kind: .book,
                    channel: .textbook,
                    tags: .cynology(
                        .clinical_behavior,
                        .behavior_modification,
                        .welfare
                    )
                )

            case .papuc2013:
                return CynologySources.entry(
                    title: "The Behavioral Therapy for Separation Anxiety in Dog",
                    location: CynologySources.web_location(
                        "https://www.researchgate.net/publication/280109690_The_behavioral_therapy_for_separation_anxiety_in_dog"
                    ),
                    authors: CynologySources.authors(
                        "Ionel Papuc, Lucia Deac, Robert Cristian Purdoiu"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    kind: .article,
                    channel: .scholarly,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .parthasarathy2006:
                return CynologySources.entry(
                    title: "Relationship Between Attachment to Owners and Separation Anxiety in Pet Dogs (Canis lupus familiaris)",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2006.09.005"
                    ),
                    authors: CynologySources.authors(
                        "Valli Parthasarathy, Sharon L. Crowell-Davis"
                    ),
                    date: CynologySources.published(
                        "2006"
                    ),
                    doi: "10.1016/j.jveb.2006.09.005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .pirrone2015:
                return CynologySources.entry(
                    title: "Owner and Animal Factors Predict the Incidence of, and Owner Reaction Toward, Problematic Behaviors in Companion Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2015.03.004"
                    ),
                    authors: CynologySources.authors(
                        "Federica Pirrone, Ludovica Pierantoni, Silvia Michela Mazzola, Daniele Vigo, Mariangela Albertini"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    doi: "10.1016/j.jveb.2015.03.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .neijenhuis2017:
                return CynologySources.entry(
                    title: "Minder hondenbeten: puzzelen naar veiligheid voor mens en dier",
                    location: CynologySources.web_location(
                        "https://edepot.wur.nl/428257"
                    ),
                    authors: CynologySources.authors(
                        "Francesca Neijenhuis, Marion Kluivers, Hans Hopster"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .podberscek1997:
                return CynologySources.entry(
                    title: "Aggressive Behaviour in English Cocker Spaniels and the Personality of Their Owners",
                    location: CynologySources.doi_location(
                        "10.1136/vr.141.3.73"
                    ),
                    authors: CynologySources.authors(
                        "A. L. Podberscek, J. A. Serpell"
                    ),
                    date: CynologySources.published(
                        "1997"
                    ),
                    doi: "10.1136/vr.141.3.73",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .powell2022:
                return CynologySources.entry(
                    title: "Returning a Shelter Dog: The Role of Owner Expectations and Dog Behavior",
                    location: CynologySources.doi_location(
                        "10.3390/ani12091053"
                    ),
                    authors: CynologySources.authors(
                        "Lauren Powell, Brittany Lee, Chelsea L. Reinhard, Margaret Morris, Donya Satriale, James Serpell, Brittany Watson"
                    ),
                    date: CynologySources.published(
                        "2022-04-19"
                    ),
                    doi: "10.3390/ani12091053",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .ragatz2009:
                return CynologySources.entry(
                    title: "Vicious Dogs: The Antisocial Behaviors and Psychological Characteristics of Owners",
                    location: CynologySources.doi_location(
                        "10.1111/j.1556-4029.2009.01001.x"
                    ),
                    authors: CynologySources.authors(
                        "Laurie Ragatz, William Fremouw, Tracy Thomas, Katrina McCoy"
                    ),
                    date: CynologySources.published(
                        "2009"
                    ),
                    doi: "10.1111/j.1556-4029.2009.01001.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .riemer2020:
                return CynologySources.entry(
                    title: "Effectiveness of Treatments for Firework Fears in Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2020.04.005"
                    ),
                    authors: CynologySources.authors(
                        "Stefanie Riemer"
                    ),
                    date: CynologySources.published(
                        "2020"
                    ),
                    doi: "10.1016/j.jveb.2020.04.005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .noise_sensitivity
                    )
                )

            case .riemer2021:
                return CynologySources.entry(
                    title: "A Review on Mitigating Fear and Aggression in Dogs and Cats in a Veterinary Setting",
                    location: CynologySources.doi_location(
                        "10.3390/ani11010158"
                    ),
                    authors: CynologySources.authors(
                        "Stefanie Riemer, Carmen Heritier, Ines Windschnurer, Lydia Pratsch, Christine Arhant, Nadja Affenzeller"
                    ),
                    date: CynologySources.published("2021-01-12"),
                    doi: "10.3390/ani11010158",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .behavior_modification,
                        .clinical_behavior,
                        .aggression
                    )
                )

            case .rowland2025a:
                return CynologySources.entry(
                    title: "Educational Apps and Dog Behavioural Problem Prevention: Associations Between the Zigzag Dog-Training App and Behavioural Problems",
                    location: CynologySources.doi_location(
                        "10.3390/ani15040520"
                    ),
                    authors: CynologySources.authors(
                        "Tom Rowland, Luciana de Assis, Carolyn Menteith, Lorna Winter, Helen Zulch, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2025-02-12"
                    ),
                    doi: "10.3390/ani15040520",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .salonen2021:
                return CynologySources.entry(
                    title: "Reliability and Validity of a Dog Personality and Unwanted Behavior Survey",
                    location: CynologySources.doi_location(
                        "10.3390/ani11051234"
                    ),
                    authors: CynologySources.authors(
                        "Milla Salonen, Salla Mikkola, Emma Hakanen, Sini Sulkama, Jenni Puurunen, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2021-04-24"
                    ),
                    doi: "10.3390/ani11051234",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .assessment,
                        .temperament
                    )
                )

            case .salonen2022:
                return CynologySources.entry(
                    title: "Personality Traits Associate with Behavioral Problems in Pet Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41398-022-01841-0"
                    ),
                    authors: CynologySources.authors(
                        "Milla Salonen, Salla Mikkola, Emma Hakanen, Sini Sulkama, Jenni Puurunen, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2022-02-23"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Translational Psychiatry",
                        volume: "12",
                        pages: "78"
                    ),
                    doi: "10.1038/s41398-022-01841-0",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .problem_behavior,
                        .temperament,
                        .assessment,
                        .affective_state
                    )
                )

            case .rda2017:
                return CynologySources.entry(
                    title: "Hondenbeten aan de Kaak gesteld: preventie van ernstige hondenbeten bij mens en dier (RDA.2017.031)",
                    location: CynologySources.web_location(
                        "https://www.rda.nl/site/binaries/site-content/collections/documents/2017/02/21/zienswijze-hondenbeten-aan-de-kaak-gesteld-preventie-van-ernstige-hondenbeten-bij-mens-en-dier/RDA.2017.031_Zienswijze+Hondenbeten+aan+de+Kaak+gesteld+Preventie+van+Ernstige+Hondenbeten+bij+Mens+en+Dier.pdf"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Raad voor Dierenaangelegenheden")]
                    ),
                    date: CynologySources.published(
                        "2017-02-21"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .rda2022:
                return CynologySources.entry(
                    title: "Doden van dieren aan het licht: verschuivende visies, veranderende discussies (RDA.2022.043)",
                    location: CynologySources.web_location(
                        "https://www.rda.nl/site/binaries/site-content/collections/documents/2022/05/11/zienswijze-doden-van-dieren/RDA.2022.043+RDA+zienswijze+Doden+van+dieren+aan+het+licht.pdf"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Raad voor Dierenaangelegenheden")]
                    ),
                    date: CynologySources.published(
                        "2022"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .bioethics,
                        .welfare
                    )
                )

            case .tweedekamer2024:
                return CynologySources.entry(
                    title: "Aanhangsel van de Handelingen 2024-2025, nr. 320: antwoorden op Kamervragen",
                    location: CynologySources.web_location(
                        "https://zoek.officielebekendmakingen.nl/ah-tk-20242025-320.pdf"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Tweede Kamer der Staten-Generaal")]
                    ),
                    date: CynologySources.published(
                        "2024-10-18"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .tweedekamer2026a:
                return CynologySources.entry(
                    title: "Aanhangsel van de Handelingen 2025-2026, nr. 2440: antwoorden op Kamervragen",
                    location: CynologySources.web_location(
                        "https://berthub.eu/tkconv/document.html?nummer=2026D34206"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Tweede Kamer der Staten-Generaal")]
                    ),
                    date: CynologySources.published(
                        "2026-07-01"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .tweedekamer2026b:
                return CynologySources.entry(
                    title: "Kamerstuk 28 286, nr. 1484: brief met de eerste bevindingen van het Landelijk Meldpunt Hondenbeten",
                    location: CynologySources.web_location(
                        "https://www.tweedekamer.nl/kamerstukken/brieven_regering/detail?id=2026Z19781&did=2026D45789"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Tweede Kamer der Staten-Generaal")]
                    ),
                    date: CynologySources.published(
                        "2026-09"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .veiligheidnl2021:
                return CynologySources.entry(
                    title: "Bijtincidenten door honden: SEH-bezoeken, ziekenhuisopnamen na SEH-bezoek en overledenen 2010-2019",
                    location: CynologySources.web_location(
                        "https://www.veiligheid.nl/sites/default/files/2022-04/Rapport%20bijtincidenten%20door%20honden%202010%20-%202019.pdf"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "VeiligheidNL")]
                    ),
                    date: CynologySources.published(
                        "2021"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .aggression,
                        .problem_behavior
                    )
                )

            case .schilder2019:
                return CynologySources.entry(
                    title: "Intraspecific Killing in Dogs: Predation Behavior or Aggression? A Study of Aggressors, Victims, Possible Causes, and Motivations",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2019.08.002"
                    ),
                    authors: CynologySources.authors(
                        "Matthijs B. H. Schilder, Joanne A. M. van der Borg, Claudia M. Vinke"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    doi: "10.1016/j.jveb.2019.08.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .sherman2008:
                return CynologySources.entry(
                    title: "Separation Anxiety in Dogs",
                    location: CynologySources.web_location(
                        "https://pubmed.ncbi.nlm.nih.gov/18278745/"
                    ),
                    authors: CynologySources.authors(
                        "Barbara L. Sherman"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .shnookal2024:
                return CynologySources.entry(
                    title: "Counterconditioning-Based Interventions for Companion Dog Behavioural Modification: A Systematic Review",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2024.106305"
                    ),
                    authors: CynologySources.authors(
                        "Joanna Shnookal, Deanna Tepper, Tiffani Howell, Pauleen Bennett"
                    ),
                    date: CynologySources.published("2024"),
                    doi: "10.1016/j.applanim.2024.106305",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .behavior_modification,
                        .clinical_behavior,
                        .aggression
                    )
                )

            case .shnookal2025:
                return CynologySources.entry(
                    title: "Exploring Trainer Insights and Understanding of On-Lead Dog Aggressive Behaviours and Behavioural Modification Advice",
                    location: CynologySources.doi_location(
                        "10.1007/s44338-025-00119-1"
                    ),
                    authors: CynologySources.authors(
                        "Joanna Shnookal, Liam Clay, Tiffani Howell, Pauleen Bennett"
                    ),
                    date: CynologySources.published("2025-08-27"),
                    doi: "10.1007/s44338-025-00119-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .behavior_modification,
                        .clinical_behavior,
                        .aggression
                    )
                )

            case .silbermann2023:
                return CynologySources.entry(
                    title: "Factors Influencing Isolation Behavior of Dogs: A Holder-Based Questionnaire and Behavioral and Saliva Cortisol Responses during Separation",
                    location: CynologySources.doi_location(
                        "10.3390/ani13233735"
                    ),
                    authors: CynologySources.authors(
                        "Jennifer Silbermann, Udo Gansloßer"
                    ),
                    date: CynologySources.published(
                        "2023-12-02"
                    ),
                    doi: "10.3390/ani13233735",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .sim2025:
                return CynologySources.entry(
                    title: "Canine-Assisted Therapy in Reducing Stress and Anxiety Levels of University Students: Systematic Review and Meta-Analysis of Randomized Controlled Trials",
                    location: CynologySources.doi_location(
                        "10.1186/s12906-025-04955-2"
                    ),
                    authors: CynologySources.authors(
                        "Shu Qing Sim, Zhiwei Liu, Zishuo Wu, Sian Wang, Claudia Nisa"
                    ),
                    date: CynologySources.published(
                        "2025-08-12"
                    ),
                    container: ReferenceContainer.journal(
                        title: "BMC Complementary Medicine and Therapies",
                        volume: "25",
                        issue: "1",
                        pages: "303"
                    ),
                    doi: "10.1186/s12906-025-04955-2",
                    kind: .article,
                    channel: .peer_reviewed,
                    notes: [
                        .note(
                            "Preprint: Research Square, 10.21203/rs.3.rs-4568343/v1 (2024)."
                        )
                    ],
                    tags: .cynology(
                        .stress,
                        .anxiety,
                        .human_dog_relationship
                    )
                )

            case .storengen2015:
                return CynologySources.entry(
                    title: "Noise Sensitivity in 17 Dog Breeds: Prevalence, Breed Risk and Correlation with Fear in Other Situations",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2015.08.020"
                    ),
                    authors: CynologySources.authors(
                        "Linn Mari Storengen, Frode Lingaas"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    doi: "10.1016/j.applanim.2015.08.020",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .noise_sensitivity
                    )
                )

            case .sulkama2021:
                return CynologySources.entry(
                    title: "Canine Hyperactivity, Impulsivity, and Inattention Share Similar Demographic Risk Factors and Behavioural Comorbidities with Human ADHD",
                    location: CynologySources.doi_location(
                        "10.1038/s41398-021-01626-x"
                    ),
                    authors: CynologySources.authors(
                        "Sini Sulkama, Jenni Puurunen, Milla Salonen, Salla Mikkola, Emma Hakanen, César Araujo, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2021-10-01"
                    ),
                    doi: "10.1038/s41398-021-01626-x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .problem_behavior,
                        .impulsivity,
                        .assessment,
                        .canine_behavior
                    )
                )

            case .sulkama2022:
                return CynologySources.entry(
                    title: "Aggressiveness, ADHD-like Behaviour, and Environment Influence Repetitive Behaviour in Dogs",
                    location: CynologySources.doi_location(
                        "10.1038/s41598-022-07443-6"
                    ),
                    authors: CynologySources.authors(
                        "Sini Sulkama, Milla Salonen, Salla Mikkola, Emma Hakanen, Jenni Puurunen, César Araujo, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2022-03-24"
                    ),
                    doi: "10.1038/s41598-022-07443-6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .problem_behavior,
                        .impulsivity,
                        .canine_behavior,
                        .welfare,
                        .exercise
                    )
                )

            case .takeuchi2000:
                return CynologySources.entry(
                    title: "Evaluation of Treatments for Separation Anxiety in Dogs",
                    location: CynologySources.doi_location(
                        "10.2460/javma.2000.217.342"
                    ),
                    authors: CynologySources.authors(
                        "Yukari Takeuchi, Katherine A. Houpt, Janet M. Scarlett"
                    ),
                    date: CynologySources.published(
                        "2000"
                    ),
                    doi: "10.2460/javma.2000.217.342",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .separation_distress,
                        .anxiety
                    )
                )

            case .tiira2015:
                return CynologySources.entry(
                    title: "Early Life Experiences and Exercise Associate with Canine Anxieties",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0141907"
                    ),
                    authors: CynologySources.authors(
                        "Katriina Tiira, Hannes Lohi"
                    ),
                    date: CynologySources.published(
                        "2015-11-03"
                    ),
                    doi: "10.1371/journal.pone.0141907",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .welfare,
                        .exercise
                    )
                )

            case .vanderborg1991:
                return CynologySources.entry(
                    title: "Behavioural Testing of Dogs in Animal Shelters to Predict Problem Behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(05)80047-4"
                    ),
                    authors: CynologySources.authors(
                        "Joanne A. M. van der Borg, Willem J. Netto, Doreen J. U. Planta"
                    ),
                    date: CynologySources.published(
                        "1991"
                    ),
                    doi: "10.1016/S0168-1591(05)80047-4",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .vanhaevermaet2026:
                return CynologySources.entry(
                    title: "Reactive and Risky: The Behavioural Structuring of 'Dog Reactive Dogs'",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.106961"
                    ),
                    authors: CynologySources.authors(
                        "Himara Van Haevermaet, Carl D. Soulsbury, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    doi: "10.1016/j.applanim.2026.106961",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .reactivity,
                        .clinical_behavior,
                        .problem_behavior
                    )
                )

            case .vanherwijnen2024:
                return CynologySources.entry(
                    title: "Firework Aversion in Cats and Dogs as Reported by Dutch Animal Owners",
                    location: CynologySources.doi_location(
                        "10.1016/j.vas.2024.100402"
                    ),
                    authors: CynologySources.authors(
                        "Ineke R. van Herwijnen, Claudia M. Vinke, Saskia S. Arndt, Pascalle E. M. Roulaux"
                    ),
                    date: CynologySources.published(
                        "2024-12"
                    ),
                    doi: "10.1016/j.vas.2024.100402",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .clinical_behavior,
                        .anxiety,
                        .noise_sensitivity
                    )
                )

            case .wells2000:
                return CynologySources.entry(
                    title: "Prevalence of Behaviour Problems Reported by Owners of Dogs Purchased from an Animal Rescue Shelter",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(00)00118-0"
                    ),
                    authors: CynologySources.authors(
                        "Deborah L. Wells, Peter G. Hepper"
                    ),
                    date: CynologySources.published(
                        "2000"
                    ),
                    doi: "10.1016/S0168-1591(00)00118-0",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .problem_behavior,
                        .clinical_behavior,
                        .behavior_modification
                    )
                )

            case .wilson2025:
                return CynologySources.entry(
                    title: "An adapted Qualitative Behavioural Assessment of dogs’ facial expressions of fear and frustration",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2025.106828"
                    ),
                    authors: CynologySources.authors(
                        "Beverley M. Wilson, Catia Correia-Caeiro, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2025-11"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "292",
                        pages: "106828"
                    ),
                    doi: "10.1016/j.applanim.2025.106828",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .affective_state,
                        .frustration_tolerance,
                        .anxiety,
                        .assessment,
                        .canine_body_language
                    )
                )

            case .zilocchi2016:
                return CynologySources.entry(
                    title: "Problem Solving Games as a Tool to Reduce Fear of Strangers in Dogs",
                    location: CynologySources.doi_location(
                        "10.4454/db.v2i1.25"
                    ),
                    authors: CynologySources.authors(
                        "Marcella Zilocchi, Beatrice Carlone"
                    ),
                    date: CynologySources.published(
                        "2016"
                    ),
                    doi: "10.4454/db.v2i1.25",
                    kind: .article,
                    channel: .scholarly,
                    tags: .cynology(
                        .behavior_modification,
                        .clinical_behavior,
                        .anxiety,
                        .play,
                        .welfare
                    )
                )
            }
        }
    }
}
