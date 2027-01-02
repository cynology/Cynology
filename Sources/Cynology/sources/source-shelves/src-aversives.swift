import Primitives
import References

public extension CynologySources {
    /// Aversive methods and devices: aversive stress and avoidance, electronic collars and their output.
    enum Aversives: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.aversives

        // MARK: - StressAvoidanceAversives

        /// Ann J. Abramowitz et al. (1990). Effectiveness of Delayed Punishment in an Applied Setting
        case abramowitz1990
        /// Michael V. Baratta et al. (2023). From Helplessness to Controllability: Toward a Neuroscience of Resilience
        case baratta2023
        /// Robert C. Bolles et al. (1973). Freezing as an avoidance response: Another look at the operant-respondent distinction
        case bolles1973
        /// Ryan K. Butler et al. (2009). Stress-induced analgesia
        case butler2009
        /// M. L. Cobb et al. (2025). Beyond Cortisol! Physiological Indicators of Welfare for Dogs: Deficits, Misunderstandings and Opportunities
        case cobb2025
        /// Stéphanie Deldalle et al. (2014). Effects of 2 training methods on stress-related behaviors of the dog (Canis familiaris) and on the dog–owner relationship
        case deldalle2014
        /// Anthony Dickinson et al. (1977). Inhibitory interactions between appetitive and aversive stimuli
        case dickinson1977
        /// James H. Geer et al. (1970). Reduction of Stress in Humans Through Nonveridical Perceived Control of Aversive Stimulation
        case geer1970
        /// Bertram Gerber et al. (2014). Pain-relief learning in flies, rats, and man: basic research and applied perspectives
        case gerber2014
        /// Tellisa Kearton et al. (2020). The Influence of Predictability and Controllability on Stress Responses to the Aversive Component of a Virtual Fence
        case kearton2020
        /// Joseph E. LeDoux et al. (2017). The Birth, Death and Resurrection of Avoidance: A Reconceptualization of a Troubled Paradigm
        case ledoux2017
        /// Steven F. Maier (1986). Stressor Controllability and Stress-Induced Analgesia
        case maier1986
        /// Steven F. Maier et al. (2016). Learned Helplessness at Fifty: Insights from Neuroscience
        case maier2016
        /// John S. Myer (1971). Some Effects of Noncontingent Aversive Stimulation
        case myer1971
        /// Curt P. Richter (1957). On the Phenomenon of Sudden Death in Animals and Man
        case richter1957
        /// R Rodgers et al. (1983). Social conflict activates status-dependent endogenous analgesic or hyperalgesic mechanisms in male mice: Effects of naloxone on nociception and behaviour
        case rodgers1983
        /// Martin E. Seligman et al. (1967). Failure to escape traumatic shock
        case seligman1967
        /// Drury R. Sherrod et al. (1977). Effects of Personal Causation and Perceived Control on Responses to an Aversive Environment: The More Control, the Better
        case sherrod1977
        /// Kellie Sisson Snider (2007). A Constructional Canine Aggression Treatment: Using a Negative Reinforcement Shaping Procedure With Dogs in Home and Community Settings
        case snider2007
        /// Ervin Staub et al. (1971). Self-Control and Predictability: Their Effects on Reactions to Aversive Stimulation
        case staub1971
        /// Jay M. Weiss (1972). Psychological Factors in Stress and Disease
        case weiss1972
        /// Gal Ziv (2017). The effects of using aversive training methods in dogs—A review
        case ziv2017

        // MARK: - ElectronicTrainingDevices

        /// William F. Andelt et al. (1999). Coyote Predation on Domestic Sheep Deterred with Electronic Dog-Training Collar
        case andelt1999
        /// Emily J. Blackwell et al. (2012). The Use of Electronic Collars for Training Domestic Dogs: Estimated Prevalence, Reasons and Risk Factors for Use, and Owner Perceived Success as Compared to Other Training Methods
        case blackwell2012
        /// British Veterinary Association (2016). Potential Controls or Prohibition of Electronic Training Aids in Scotland: British Veterinary Association and British Small Animal Veterinary Association Consultation Response
        case bva2016
        /// Lucy China et al. (2020). Efficacy of Dog Training With and Without Remote Electronic Collars vs. a Focus on Positive Reinforcement
        case china2020
        /// Frank O. Christiansen et al. (2001). Behavioural Changes and Aversive Conditioning in Hunting Dogs by the Second-Year Confrontation with Domestic Sheep
        case christiansen2001a
        /// Frank O. Christiansen et al. (2001). Behavioural Differences between Three Breed Groups of Hunting Dogs Confronted with Domestic Sheep
        case christiansen2001b
        /// Tania Coleman et al. (2000). Collar Mounted Electronic Devices for Behaviour Modification in Dogs
        case coleman2000
        /// Jonathan J. Cooper et al. (2013). Studies to Assess the Effect of Pet Training Aids, Specifically Remote Static Pulse Systems, on the Welfare of Domestic Dogs
        case cooper2013
        /// Claude J. Gaebelein et al. (1977). Blood Pressure and Cardiac Changes During Signalled and Unsignalled Avoidance in Dogs.
        case gaebelein1977
        /// Richard A. Galosy et al. (1978). Cardiac Changes to Signalled Shock Avoidance in Dogs.
        case galosy1978
        /// Richard A. Galosy et al. (1979). Cardiac Changes During Behavioral Stress in Dogs.
        case galosy1979
        /// Nicole Pfaller-Sadovsky et al. (2023). Effects of Contingent and Noncontingent Reinforcement on the Emotional Behavior of Domestic Dogs.
        case pfallersadovsky2023
        /// Juliane Stichnoth (2002). Stresserscheinungen beim praxisähnlichen Einsatz von elektrischen Erziehungshalsbändern beim Hund.
        case stichnoth2002
        /// Imke Böhm (2009). Vergleich der Stressauswirkungen anhand von Speichelcortisolwerten und der Lerneffekte von drei Ausbildungsmethoden bei Polizeidiensthunden.
        case bohm2009
        /// Jonathan J. Cooper et al. (2012). Effect of Pet Training Aids, Specifically Remote Static Pulse Systems, on the Welfare of Domestic Dogs: Field Study of Dogs in Training.
        case cooper2012
        /// Jonathan J. Cooper et al. (2014). The Welfare Consequences and Efficacy of Training Pet Dogs with Remote Electronic Training Collars in Comparison to Reward Based Training
        case cooper2014
        /// Jonathan J. Cooper et al. (2021). Response: Commentary: Remote Electronic Training Aids; Efficacy at Deterring Predatory Behavior in Dogs and Implications for Training and Policy
        case cooper2021
        /// Arnja R. Dale et al. (2013). The Acquisition and Maintenance of Dogs’ Aversion Responses to Kiwi (Apteryx spp.) Training Stimuli across Time and Locations
        case dale2013
        /// Arnja R. Dale et al. (2017). Evaluation of an Aversion-Based Program Designed to Reduce Predation of Native Birds by Dogs: An Analysis of Training Records for 1156 Dogs
        case dale2017
        /// Nancy K. Dess et al. (1983). Immediate and Proactive Effects of Controllability and Predictability on Plasma Cortisol Responses to Shocks in Dogs
        case dess1983
        /// Meghan E. Herron et al. (2009). Survey of the Use and Outcome of Confrontational and Non-Confrontational Training Methods in Client-Owned Dogs Showing Undesired Behaviors
        case herron2009
        /// Anamarie C. Johnson et al. (2024). Comparison of the Efficacy and Welfare of Different Training Methods in Stopping Chasing Behavior in Dogs
        case johnson2024a
        /// Anamarie C. Johnson et al. (2026). RETRACTED: Johnson, A.C.; Wynne, C.D.L. Comparison of the Efficacy and Welfare of Different Training Methods in Stopping Chasing Behavior in Dogs. Animals 2024, 14, 2632
        case johnson2026
        /// Jeffrey A. Lines et al. (2013). Characteristics of Electronic Training Collars for Dogs
        case lines2013
        /// Sylvia Masson et al. (2018). Electronic Training Devices: Discussion on the Pros and Cons of Their Use in Dogs as a Basis for the Position Statement of the European Society of Veterinary Clinical Ethology
        case masson2018
        /// Will Bangura (2025). A Critical Evaluation of Johnson and Wynne's (2024) Methodology in Comparison of the Efficacy and Welfare of Different Training Methods in Stopping Chasing Behavior in Dogs
        case bangura2025
        /// Amalia P. M. Bastos et al. (2024). What Evidence Can Validate a Dog Training Method?
        case bastos2024
        /// Anamarie C. Johnson et al. (2025). Chasing Solutions: A Response to Bastos et al. (2024)
        case johnson2025
        /// Sylvia Masson et al. (2018). Electronic Training Devices: European Society of Veterinary Clinical Ethology (ESVCE) Position Statement
        case masson2018c
        /// D. H. Lloyd et al. (1982). Epidermal Structure and Surface Topography of Canine Skin
        case lloyd1982
        /// J. Bhandal et al. (2012). Histomorphometric Analysis and Regional Variations of Full Thickness Skin Grafts in Dogs
        case bhandal2012
        /// Sirin Theerawatanasirikul et al. (2012). Histologic Morphology and Involucrin, Filaggrin, and Keratin Expression in Normal Canine Skin from Dogs of Different Breeds and Coat Types
        case theerawatanasirikul2012
        /// D. A. Lintzeri et al. (2022). Epidermal Thickness in Healthy Humans: A Systematic Review and Meta-Analysis
        case lintzeri2022
        /// Yuina Abe & Matsuhiko Nishizawa (2021). Electrical Aspects of Skin as a Pathway to Engineering Skin Devices
        case abe2021
        /// J. L. Vargas Luna et al. (2015). Dynamic Impedance Model of the Skin-Electrode Interface for Transcutaneous Electrical Stimulation
        case vargasluna2015
        /// Dylan Rowe & Mariam Rowe (2024). Characterising Skin Electrical Impedance Using Tape Stripping Methods: A Bioelectrical Study of a Porcine Model
        case rowe2024
        /// I. Nicander et al. (1998). Electrical Impedance and Other Physical Parameters as Related to Lipid Content of Human Stratum Corneum
        case nicander1998
        /// Alessandra Bergadano et al. (2006). Quantitative Assessment of Nociceptive Processes in Conscious Dogs by Use of the Nociceptive Withdrawal Reflex
        case bergadano2006
        /// Bernard Tursky & Peter D. Watson (1964). Controlled Physical and Subjective Intensities of Electric Shock
        case tursky1964
        /// Bernard Tursky (1974). Physical, Physiological, and Psychological Factors That Affect Pain Reaction to Electric Shock
        case tursky1974
        /// Gary B. Rollman & Georgina Harris (1987). The Detectability, Discriminability, and Perceived Magnitude of Painful Electrical Shock
        case rollman1987
        /// Z. Ya-Xian et al. (1999). Number of Cell Layers of the Stratum Corneum in Normal Skin: Relationship to the Anatomical Location on the Body, Age, Sex and Physical Parameters
        case yaxian1999
        /// Richard Polsky (2000). Can Aggression in Dogs Be Elicited Through the Use of Electronic Pet Containment Systems?
        case polsky2000
        /// Sylvia Masson et al. (2018). Questionnaire Survey on the Use of Different E-Collar Types in France in Everyday Life with a View to Providing Recommendations for Possible Future Regulations
        case masson2018b
        /// Richard H. Polsky (1994). Electronic Shock Collars: Are They Worth the Risks?
        case polsky1994
        /// Rijksoverheid (2014). Besluit houders van dieren
        case rijksoverheid2014
        /// Rijksoverheid (2021). Staatsblad 2021, 361: wijziging van het Besluit houders van dieren
        case rijksoverheid2021
        /// Yasemin Salgirli (2008). Comparison of Stress and Learning Effects of Three Different Training Methods: Electric Training Collar, Pinch Collar and Quitting Signal
        case salgirli2008
        /// Yasemin Salgirli et al. (2012). Comparison of Learning Effects and Stress between 3 Different Training Methods (Electronic Training Collar, Pinch Collar and Quitting Signal) in Belgian Malinois Police Dogs
        case salgirli2012
        /// Rebecca J. Sargisson et al. (2021). Commentary: Efficacy of Dog Training With and Without Remote Electronic Collars vs. a Focus on Positive Reinforcement
        case sargisson2021
        /// Esther Schalke et al. (2007). Clinical Signs Caused by the Use of Electric Training Collars on Dogs in Everyday Life Situations
        case schalke2007
        /// Matthijs B. H. Schilder et al. (2004). Training Dogs with Help of the Shock Collar: Short and Long Term Behavioural Effects
        case schilder2004
        /// Daniel F. Tortora (1983). Safety Training: The Elimination of Avoidance-Motivated Aggression in Dogs
        case tortora1983
        /// State Government of Victoria (2019). Prevention of Cruelty to Animals Regulations 2019
        case victoria2019

        // MARK: - ElectronicDeviceOutput

        /// Electronic Collar Manufacturers Association (2012). Technical Requirements for Electronic Pet Training and Containment Collars
        case ecma2012
        /// LACME (n.d.). Electric Fencing Catalogue
        case lacme_nd

        public var entry: ReferenceData {
            switch self {
            case .abramowitz1990:
                return CynologySources.entry(
                    title: "Effectiveness of Delayed Punishment in an Applied Setting",
                    location: CynologySources.doi_location(
                        "10.1016/S0005-7894(05)80279-5"
                    ),
                    authors: CynologySources.authors(
                        "Ann J. Abramowitz, Susan G. O’Leary"
                    ),
                    date: CynologySources.published(
                        "1990"
                    ),
                    doi: "10.1016/S0005-7894(05)80279-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .punishment,
                        .stress
                    )
                )

            case .andelt1999:
                return CynologySources.entry(
                    title: "Coyote Predation on Domestic Sheep Deterred with Electronic Dog-Training Collar",
                    location: CynologySources.web_location(
                        "https://www.jstor.org/stable/3783933"
                    ),
                    authors: CynologySources.authors(
                        "William F. Andelt, Robert L. Phillips, Kenneth S. Gruver, John W. Guthrie"
                    ),
                    date: CynologySources.published(
                        "1999"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Wildlife Society Bulletin",
                        volume: "27",
                        issue: "1",
                        pages: "12-18"
                    ),
                    kind: .article,
                    channel: .peer_reviewed,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "ResearchGate full-text mirror",
                            location: CynologySources.web_location(
                                "https://www.researchgate.net/publication/258098937_Coyote_predation_on_domestic_sheep_deterred_with_electronic_dog-training_collar"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .baratta2023:
                return CynologySources.entry(
                    title: "From Helplessness to Controllability: Toward a Neuroscience of Resilience",
                    location: CynologySources.doi_location(
                        "10.3389/fpsyt.2023.1170417"
                    ),
                    authors: CynologySources.authors(
                        "Michael V. Baratta, Martin E. P. Seligman, Steven F. Maier"
                    ),
                    date: CynologySources.published(
                        "2023-05-03"
                    ),
                    doi: "10.3389/fpsyt.2023.1170417",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .blackwell2012:
                return CynologySources.entry(
                    title: "The Use of Electronic Collars for Training Domestic Dogs: Estimated Prevalence, Reasons and Risk Factors for Use, and Owner Perceived Success as Compared to Other Training Methods",
                    location: CynologySources.doi_location(
                        "10.1186/1746-6148-8-93"
                    ),
                    authors: CynologySources.authors(
                        "Emily J. Blackwell, Christine Bolster, Gemma Richards, Bethany A. Loftus, Rachel A. Casey"
                    ),
                    date: CynologySources.published(
                        "2012-06-29"
                    ),
                    doi: "10.1186/1746-6148-8-93",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .bva2016:
                return CynologySources.entry(
                    title: "Potential Controls or Prohibition of Electronic Training Aids in Scotland: British Veterinary Association and British Small Animal Veterinary Association Consultation Response",
                    location: CynologySources.web_location(
                        "https://www.bsava.com/wp-content/uploads/2022/02/BVA-and-BSAVA-consultation-response-electronic-training-collars-in-Scotland-.pdf"
                    ),
                    authors: CynologySources.authors(
                        "British Veterinary Association, British Small Animal Veterinary Association"
                    ),
                    date: CynologySources.published(
                        "2016-01-29"
                    ),
                    container: ReferenceContainer.website(
                        title: "British Small Animal Veterinary Association",
                        publisher: "British Small Animal Veterinary Association"
                    ),
                    kind: .position_statement,
                    channel: .professional,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "Scottish Government consultation response page",
                            location: CynologySources.web_location(
                                "https://consult.gov.scot/animal-welfare/electronic-training-aids/consultation/view_respondent?show_all_questions=0&sort=submitted&order=ascending&_q__text=British+Veterinary+Association&uuId=622589211"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .china2020:
                return CynologySources.entry(
                    title: "Efficacy of Dog Training With and Without Remote Electronic Collars vs. a Focus on Positive Reinforcement",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2020.00508"
                    ),
                    authors: CynologySources.authors(
                        "Lucy China, Daniel S. Mills, Jonathan J. Cooper"
                    ),
                    date: CynologySources.published(
                        "2020-07-22"
                    ),
                    doi: "10.3389/fvets.2020.00508",
                    kind: .article,
                    channel: .peer_reviewed,
                    // reviews: [
                    //     ReferenceReview(
                    //         id: "managed-field-context-review",
                    //         date: CynologySources.published(
                    //             "2026-06-26"
                    //         ),
                    //         title: "Niet neutraal, maar ook geen vrije probleemgedragstest",
                    //         summary: .summary(
                    //             "De setting was niet neutraal: de honden werkten in veldcontexten met relevante prikkels zoals omheinde schapen, omheinde kippen en andere aangelijnde honden. Tegelijk was de situatie sterk gemanaged: honden waren meestal aan 10 meter lange lijnen, dicht bij de trainer en zelden op grotere afstand. De studie meet daardoor vooral cue-responsen onder gecontroleerde trainingscondities."
                    //         ),
                    //         entries: [
                    //             ReferenceReviewEntry(
                    //                 id: "relevant-distractors",
                    //                 kind: .method,
                    //                 title: "Relevante prikkels",
                    //                 body: .note(
                    //                     "De veldlocaties bevatten omheinde schapen, omheinde kippen en andere aangelijnde honden als potentiële distractoren. Voor honden die waren verwezen voor achtervolgen, livestock-worrying of slechte recall is dat geen neutrale omgeving."
                    //                 )
                    //             ),
                    //             ReferenceReviewEntry(
                    //                 id: "managed-proximity",
                    //                 kind: .method,
                    //                 title: "Lijn en afstand",
                    //                 body: .note(
                    //                     "De honden werden meestal aan 10 meter lange lijnen gewerkt. Zij bevonden zich ongeveer 70% van de tijd binnen 1 meter van de trainer en minder dan 5% van de tijd verder dan 5 meter van de trainer."
                    //                 )
                    //             ),
                    //             ReferenceReviewEntry(
                    //                 id: "measured-behaviour",
                    //                 kind: .limitation,
                    //                 title: "Gemeten gedrag",
                    //                 body: .note(
                    //                     "De video-analyse ging vooral over reacties op “Come” en “Sit”: reageren na één cue, reageren na meerdere cues, niet reageren en responssnelheid. Dat zijn gehoorzaamheidsmaten, geen directe meting van vrij jagen, najagen of agressie."
                    //                 )
                    //             ),
                    //             ReferenceReviewEntry(
                    //                 id: "scope-of-finding",
                    //                 kind: .interpretation,
                    //                 title: "Begrenzing",
                    //                 body: .note(
                    //                     "De studie ondersteunt vooral uitspraken over cue-responsen in een gemanagede trainingscontext met relevante afleiding. Zij zegt minder over suppressie op grotere afstand, zonder lijn, zonder trainer-nabijheid of wanneer het volledige probleemgedrag vrij kan ontstaan."
                    //                 )
                    //             )
                    //         ]
                    //     )
                    // ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .christiansen2001a:
                return CynologySources.entry(
                    title: "Behavioural Changes and Aversive Conditioning in Hunting Dogs by the Second-Year Confrontation with Domestic Sheep",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(00)00203-3"
                    ),
                    authors: CynologySources.authors(
                        "Frank O. Christiansen, Morten Bakken, Bjarne O. Braastad"
                    ),
                    date: CynologySources.published(
                        "2001-04-26"
                    ),
                    doi: "10.1016/S0168-1591(00)00203-3",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .christiansen2001b:
                return CynologySources.entry(
                    title: "Behavioural Differences between Three Breed Groups of Hunting Dogs Confronted with Domestic Sheep",
                    location: CynologySources.doi_location(
                        "10.1016/S0168-1591(00)00202-1"
                    ),
                    authors: CynologySources.authors(
                        "Frank O. Christiansen, Morten Bakken, Bjarne O. Braastad"
                    ),
                    date: CynologySources.published(
                        "2001-04-26"
                    ),
                    doi: "10.1016/S0168-1591(00)00202-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .cobb2025:
                return CynologySources.entry(
                    title: "Beyond Cortisol! Physiological Indicators of Welfare for Dogs: Deficits, Misunderstandings and Opportunities",
                    location: CynologySources.doi_location(
                        "10.1080/10888705.2025.2572616"
                    ),
                    authors: CynologySources.authors(
                        "M. L. Cobb, A. G. Jiménez, N. A. Dreschel"
                    ),
                    date: CynologySources.published(
                        "2025-10-21"
                    ),
                    doi: "10.1080/10888705.2025.2572616",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .physiology,
                        .welfare
                    )
                )

            case .coleman2000:
                return CynologySources.entry(
                    title: "Collar Mounted Electronic Devices for Behaviour Modification in Dogs",
                    location: CynologySources.web_location(
                        "http://aiam.org.au/resources/Documents/2000%20UAM/PUB_Pro00_TaniaColeman_RichardMurray.pdf"
                    ),
                    authors: CynologySources.authors(
                        "Tania Coleman, Richard Murray"
                    ),
                    date: CynologySources.published(
                        "2000"
                    ),
                    container: ReferenceContainer.proceedings(
                        title: "Urban Animal Management Conference Proceedings",
                        publisher: "Australian Institute of Animal Management"
                    ),
                    kind: .article,
                    channel: .professional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .gaebelein1977:
                return CynologySources.entry(
                    title: "Blood Pressure and Cardiac Changes During Signalled and Unsignalled Avoidance in Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/0031-9384(77)90161-5"
                    ),
                    authors: CynologySources.authors(
                        "Claude J. Gaebelein, Richard A. Galosy, Lawrence Botticelli, James L. Howard, Paul A. Obrist"
                    ),
                    date: CynologySources.published("1977-07"),
                    container: ReferenceContainer.journal(
                        title: "Physiology & Behavior",
                        volume: "19",
                        issue: "1",
                        pages: "69-74"
                    ),
                    doi: "10.1016/0031-9384(77)90161-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .welfare
                    )
                )

            case .galosy1978:
                return CynologySources.entry(
                    title: "Cardiac Changes to Signalled Shock Avoidance in Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/0031-9384(78)90273-1"
                    ),
                    authors: CynologySources.authors(
                        "Richard A. Galosy, Lewis K. Clarke, Jere H. Mitchell"
                    ),
                    date: CynologySources.published("1978-07"),
                    container: ReferenceContainer.journal(
                        title: "Physiology & Behavior",
                        volume: "21",
                        issue: "1",
                        pages: "33-38"
                    ),
                    doi: "10.1016/0031-9384(78)90273-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .welfare
                    )
                )

            case .galosy1979:
                return CynologySources.entry(
                    title: "Cardiac Changes During Behavioral Stress in Dogs",
                    location: CynologySources.doi_location(
                        "10.1152/ajpheart.1979.236.5.h750"
                    ),
                    authors: CynologySources.authors(
                        "Richard A. Galosy, Lewis K. Clarke, Jere H. Mitchell"
                    ),
                    date: CynologySources.published("1979-05-01"),
                    container: ReferenceContainer.journal(
                        title: "American Journal of Physiology-Heart and Circulatory Physiology",
                        volume: "236",
                        issue: "5",
                        pages: "H750-H758"
                    ),
                    doi: "10.1152/ajpheart.1979.236.5.h750",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .welfare
                    )
                )

            case .pfallersadovsky2023:
                return CynologySources.entry(
                    title: "Effects of Contingent and Noncontingent Reinforcement on the Emotional Behavior of Domestic Dogs (Canis familiaris)",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2023.07.002"
                    ),
                    authors: CynologySources.authors(
                        "Nicole Pfaller-Sadovsky, Gareth Arnott, Julian Cifuentes, Lucia G. Medina, Julian C. Velasquez, David Zamora, Karen Duarte, Daniela Mayorga, Camilo Hurtado-Parrado"
                    ),
                    date: CynologySources.published("2023-07-26"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "67",
                        pages: "33-42"
                    ),
                    doi: "10.1016/j.jveb.2023.07.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .welfare
                    )
                )

            case .stichnoth2002:
                return CynologySources.entry(
                    title: "Stresserscheinungen beim praxisähnlichen Einsatz von elektrischen Erziehungshalsbändern beim Hund",
                    location: CynologySources.web_location(
                        "https://d-nb.info/967218519/34"
                    ),
                    authors: CynologySources.authors(
                        "Juliane Stichnoth"
                    ),
                    date: CynologySources.published("2002"),
                    container: ReferenceContainer(
                        kind: .repository,
                        title: "Deutsche Nationalbibliothek",
                        publisher: "University of Veterinary Medicine Hannover"
                    ),
                    kind: .dissertation,
                    channel: .scholarly,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .bohm2009:
                return CynologySources.entry(
                    title: "Vergleich der Stressauswirkungen anhand von Speichelcortisolwerten und der Lerneffekte von drei Ausbildungsmethoden bei Polizeidiensthunden",
                    location: CynologySources.web_location(
                        "https://d-nb.info/996010971/34"
                    ),
                    authors: CynologySources.authors(
                        "Imke Böhm"
                    ),
                    date: CynologySources.published("2009"),
                    container: ReferenceContainer(
                        kind: .repository,
                        title: "Deutsche Nationalbibliothek",
                        publisher: "University of Veterinary Medicine Hannover"
                    ),
                    kind: .dissertation,
                    channel: .scholarly,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .cooper2012:
                return CynologySources.entry(
                    title: "Effect of Pet Training Aids, Specifically Remote Static Pulse Systems, on the Welfare of Domestic Dogs: Field Study of Dogs in Training (AW1402a)",
                    location: CynologySources.web_location(
                        "https://repository.lincoln.ac.uk/articles/report/Effect_of_pet_training_aids_specifically_remote_static_pulse_systems_on_the_welfare_of_domestic_dogs_field_study_of_dogs_in_training/24332080"
                    ),
                    authors: CynologySources.authors(
                        "Jonathan J. Cooper, Nina Cracknell, Jessica Hardiman, Daniel S. Mills"
                    ),
                    date: CynologySources.published("2012"),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .cooper2013:
                return CynologySources.entry(
                    title: "Studies to Assess the Effect of Pet Training Aids, Specifically Remote Static Pulse Systems, on the Welfare of Domestic Dogs",
                    location: CynologySources.web_location(
                        "https://repository.lincoln.ac.uk/articles/report/Studies_to_assess_the_effect_of_pet_training_aids_specifically_remote_static_pulse_systems_on_the_welfare_of_domestic_dogs/24337009"
                    ),
                    authors: CynologySources.authors(
                        "Jonathan J. Cooper, Hannah F. Wright, Daniel S. Mills, Rachel A. Casey, Emily J. Blackwell, Katja van Driel, Jeff Lines"
                    ),
                    date: CynologySources.published(
                        "2013"
                    ),
                    kind: .report,
                    channel: .institutional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .cooper2014:
                return CynologySources.entry(
                    title: "The Welfare Consequences and Efficacy of Training Pet Dogs with Remote Electronic Training Collars in Comparison to Reward Based Training",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0102722"
                    ),
                    authors: CynologySources.authors(
                        "Jonathan J. Cooper, Nina Cracknell, Jessica Hardiman, Hannah F. Wright, Daniel S. Mills"
                    ),
                    date: CynologySources.published(
                        "2014-09-03"
                    ),
                    doi: "10.1371/journal.pone.0102722",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .cooper2021:
                return CynologySources.entry(
                    title: "Response: Commentary: Remote Electronic Training Aids; Efficacy at Deterring Predatory Behavior in Dogs and Implications for Training and Policy",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2021.675005"
                    ),
                    authors: CynologySources.authors(
                        "Jonathan J. Cooper, Daniel S. Mills, Lucy China"
                    ),
                    date: CynologySources.published(
                        "2021-04-26"
                    ),
                    doi: "10.3389/fvets.2021.675005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .dale2013:
                return CynologySources.entry(
                    title: "The Acquisition and Maintenance of Dogs’ Aversion Responses to Kiwi (Apteryx spp.) Training Stimuli across Time and Locations",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2013.04.006"
                    ),
                    authors: CynologySources.authors(
                        "Arnja R. Dale, Shivaun Statham, Christopher A. Podlesnik, Douglas Elliffe"
                    ),
                    date: CynologySources.published(
                        "2013-06"
                    ),
                    doi: "10.1016/j.applanim.2013.04.006",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .dale2017:
                return CynologySources.entry(
                    title: "Evaluation of an Aversion-Based Program Designed to Reduce Predation of Native Birds by Dogs: An Analysis of Training Records for 1156 Dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2017.03.003"
                    ),
                    authors: CynologySources.authors(
                        "Arnja R. Dale, Christopher A. Podlesnik, Douglas Elliffe"
                    ),
                    date: CynologySources.published(
                        "2017-06"
                    ),
                    doi: "10.1016/j.applanim.2017.03.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .ecma2012:
                return CynologySources.entry(
                    title: "Technical Requirements for Electronic Pet Training and Containment Collars",
                    location: CynologySources.web_location(
                        "http://ecma.eu.com/wp-content/uploads/2016/10/120411amc-ECMA-Technical-Requirement-6-0-FINAL-APPROVED.pdf"
                    ),
                    authors: CynologySources.authors(
                        "Electronic Collar Manufacturers Association"
                    ),
                    date: CynologySources.published(
                        "2012-04"
                    ),
                    container: ReferenceContainer.website(
                        title: "Electronic Collar Manufacturers Association",
                        publisher: "Electronic Collar Manufacturers Association"
                    ),
                    kind: .technical_specification,
                    channel: .industry,
                    notes: [
                        ReferenceTextBlock.note(
                            "Technical/manufacturer-association source. Use only for device-output or specification claims, not as independent evidence for training efficacy or welfare."
                        )
                    ],
                    tags: .cynology(
                        .technical,
                        .electronic_training_devices
                    )
                )

            case .geer1970:
                return CynologySources.entry(
                    title: "Reduction of Stress in Humans Through Nonveridical Perceived Control of Aversive Stimulation",
                    location: CynologySources.doi_location(
                        "10.1037/h0030014"
                    ),
                    authors: CynologySources.authors(
                        "James H. Geer, Gerald C. Davison, Robert J. Gatchel"
                    ),
                    date: CynologySources.published(
                        "1970"
                    ),
                    doi: "10.1037/h0030014",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .dess1983:
                return CynologySources.entry(
                    title: "Immediate and Proactive Effects of Controllability and Predictability on Plasma Cortisol Responses to Shocks in Dogs",
                    location: CynologySources.doi_location(
                        "10.1037/0735-7044.97.6.1005"
                    ),
                    authors: CynologySources.authors(
                        "Nancy K. Dess, Daniel Linwick, Jeff Patterson, J. Bruce Overmier, Seymour Levine"
                    ),
                    date: CynologySources.published(
                        "1983"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behavioral Neuroscience",
                        volume: "97",
                        issue: "6",
                        pages: "1005-1016"
                    ),
                    doi: "10.1037/0735-7044.97.6.1005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .predictability_and_control,
                        .stress,
                        .physiology
                    )
                )

            case .herron2009:
                return CynologySources.entry(
                    title: "Survey of the Use and Outcome of Confrontational and Non-Confrontational Training Methods in Client-Owned Dogs Showing Undesired Behaviors",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2008.12.011"
                    ),
                    authors: CynologySources.authors(
                        "Meghan E. Herron, Frances S. Shofer, Ilana R. Reisner"
                    ),
                    date: CynologySources.published(
                        "2009"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "117",
                        issue: "1-2",
                        pages: "47-54"
                    ),
                    doi: "10.1016/j.applanim.2008.12.011",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .training_methods,
                        .punishment,
                        .aggression,
                        .problem_behavior
                    )
                )

            case .johnson2024a:
                return CynologySources.entry(
                    title: "Comparison of the Efficacy and Welfare of Different Training Methods in Stopping Chasing Behavior in Dogs",
                    location: CynologySources.doi_location(
                        "10.3390/ani14182632"
                    ),
                    authors: CynologySources.authors(
                        "Anamarie C. Johnson, Clive D. L. Wynne"
                    ),
                    date: CynologySources.published(
                        "2024-09-05"
                    ),
                    doi: "10.3390/ani14182632",
                    kind: .article,
                    channel: .peer_reviewed,
                    relations: [
                        ReferenceRelation.retraction(
                            location: CynologySources.doi_location(
                                "10.3390/ani16244008"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .kearton2020:
                return CynologySources.entry(
                    title: "The Influence of Predictability and Controllability on Stress Responses to the Aversive Component of a Virtual Fence",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2020.580523"
                    ),
                    authors: CynologySources.authors(
                        "Tellisa Kearton, Danila Marini, Frances Cowley, Sue Belson, Hamideh Keshavarzi, Bonnie Mayes, Caroline Lee"
                    ),
                    date: CynologySources.published(
                        "2020-11-30"
                    ),
                    doi: "10.3389/fvets.2020.580523",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .lacme_nd:
                return CynologySources.entry(
                    title: "Electric Fencing Catalogue",
                    // dead link (404, checked 2026-11-19): http://www.lacme.com/international/catalogues/cat_UK.pdf
                    location: CynologySources.web_location(
                        "https://farm-shop.gr/img/cms/cat_UK.pdf"
                    ),
                    authors: CynologySources.authors(
                        "LACME"
                    ),
                    container: ReferenceContainer.website(
                        title: "LACME",
                        publisher: "LACME"
                    ),
                    kind: .product_catalogue,
                    channel: .industry,
                    notes: [
                        ReferenceTextBlock.note(
                            "Product-catalogue source. Use only for livestock-fence output comparison or device-specification context, not as independent evidence for dog-training efficacy or welfare."
                        )
                    ],
                    tags: .cynology(
                        .technical
                    )
                )

            case .ledoux2017:
                return CynologySources.entry(
                    title: "The Birth, Death and Resurrection of Avoidance: A Reconceptualization of a Troubled Paradigm",
                    location: CynologySources.doi_location(
                        "10.1038/mp.2016.166"
                    ),
                    authors: CynologySources.authors(
                        "Joseph E. LeDoux, Justin Moscarello, Robert Sears, Vincent Campese"
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    doi: "10.1038/mp.2016.166",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .lines2013:
                return CynologySources.entry(
                    title: "Characteristics of Electronic Training Collars for Dogs",
                    location: CynologySources.doi_location(
                        "10.1136/vr.101144"
                    ),
                    authors: CynologySources.authors(
                        "Jeffrey A. Lines, Katja van Driel, Jonathan J. Cooper"
                    ),
                    date: CynologySources.published(
                        "2013-03-16"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Record",
                        volume: "172",
                        issue: "11",
                        pages: "288"
                    ),
                    doi: "10.1136/vr.101144",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .technical,
                        .methodology,
                        .welfare
                    )
                )

            case .maier1986:
                return CynologySources.entry(
                    title: "Stressor Controllability and Stress-Induced Analgesia",
                    location: CynologySources.doi_location(
                        "10.1111/j.1749-6632.1986.tb14618.x"
                    ),
                    authors: CynologySources.authors(
                        "Steven F. Maier"
                    ),
                    date: CynologySources.published(
                        "1986"
                    ),
                    doi: "10.1111/j.1749-6632.1986.tb14618.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .maier2016:
                return CynologySources.entry(
                    title: "Learned Helplessness at Fifty: Insights from Neuroscience",
                    location: CynologySources.doi_location(
                        "10.1037/rev0000033"
                    ),
                    authors: CynologySources.authors(
                        "Steven F. Maier, Martin E. P. Seligman"
                    ),
                    date: CynologySources.published(
                        "2016-07"
                    ),
                    doi: "10.1037/rev0000033",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .masson2018c:
                return CynologySources.entry(
                    title: "Electronic Training Devices: European Society of Veterinary Clinical Ethology (ESVCE) Position Statement",
                    location: CynologySources.doi_location(
                        "10.4454/db.v4i2.80"
                    ),
                    authors: CynologySources.authors(
                        "Sylvia Masson, Angelo Gazzano, Esther Schalke, Silvia de la Vega"
                    ),
                    date: CynologySources.published("2018"),
                    container: ReferenceContainer.journal(
                        title: "Dog Behavior",
                        volume: "4",
                        issue: "2",
                        pages: "33-40"
                    ),
                    doi: "10.4454/db.v4i2.80",
                    kind: .position_statement,
                    channel: .professional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .welfare
                    )
                )

            case .lloyd1982:
                return CynologySources.entry(
                    title: "Epidermal Structure and Surface Topography of Canine Skin",
                    location: CynologySources.doi_location(
                        "10.1016/s0034-5288(18)32367-1"
                    ),
                    authors: CynologySources.authors(
                        "D. H. Lloyd, G. Garthwaite"
                    ),
                    date: CynologySources.published("1982-07"),
                    container: ReferenceContainer.journal(
                        title: "Research in Veterinary Science",
                        volume: "33",
                        issue: "1",
                        pages: "99-104"
                    ),
                    doi: "10.1016/s0034-5288(18)32367-1",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .theerawatanasirikul2012:
                return CynologySources.entry(
                    title: "Histologic Morphology and Involucrin, Filaggrin, and Keratin Expression in Normal Canine Skin from Dogs of Different Breeds and Coat Types",
                    location: CynologySources.doi_location(
                        "10.4142/jvs.2012.13.2.163"
                    ),
                    authors: CynologySources.authors(
                        "Sirin Theerawatanasirikul, Gunnaporn Suriyaphol, Roongroje Thanawongnuwech, Achariya Sailasuta"
                    ),
                    date: CynologySources.published("2012"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Science",
                        volume: "13",
                        issue: "2",
                        pages: "163-170"
                    ),
                    doi: "10.4142/jvs.2012.13.2.163",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .lintzeri2022:
                return CynologySources.entry(
                    title: "Epidermal Thickness in Healthy Humans: A Systematic Review and Meta-Analysis",
                    location: CynologySources.doi_location(
                        "10.1111/jdv.18123"
                    ),
                    authors: CynologySources.authors(
                        "D. A. Lintzeri, N. Karimian, U. Blume-Peytavi, J. Kottner"
                    ),
                    date: CynologySources.published("2022-04-13"),
                    container: ReferenceContainer.journal(
                        title: "Journal of the European Academy of Dermatology and Venereology",
                        volume: "36",
                        issue: "8",
                        pages: "1191-1200"
                    ),
                    doi: "10.1111/jdv.18123",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .abe2021:
                return CynologySources.entry(
                    title: "Electrical Aspects of Skin as a Pathway to Engineering Skin Devices",
                    location: CynologySources.doi_location(
                        "10.1063/5.0064529"
                    ),
                    authors: CynologySources.authors(
                        "Yuina Abe, Matsuhiko Nishizawa"
                    ),
                    date: CynologySources.published("2021-11-18"),
                    container: ReferenceContainer.journal(
                        title: "APL Bioengineering",
                        volume: "5",
                        issue: "4",
                        pages: "041509"
                    ),
                    doi: "10.1063/5.0064529",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .vargasluna2015:
                return CynologySources.entry(
                    title: "Dynamic Impedance Model of the Skin-Electrode Interface for Transcutaneous Electrical Stimulation",
                    location: CynologySources.doi_location(
                        "10.1371/journal.pone.0125609"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "José Luis",
                                family: "Vargas Luna"
                            ),
                            CynologySources.author(
                                given: "Matthias",
                                family: "Krenn"
                            ),
                            CynologySources.author(
                                given: "Jorge Armando",
                                family: "Cortés Ramírez"
                            ),
                            CynologySources.author(
                                given: "Winfried",
                                family: "Mayr"
                            )
                        ]
                    ),
                    date: CynologySources.published("2015-05-05"),
                    container: ReferenceContainer.journal(
                        title: "PLOS ONE",
                        volume: "10",
                        issue: "5",
                        pages: "e0125609"
                    ),
                    doi: "10.1371/journal.pone.0125609",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .rowe2024:
                return CynologySources.entry(
                    title: "Characterising Skin Electrical Impedance Using Tape Stripping Methods: A Bioelectrical Study of a Porcine Model",
                    location: CynologySources.doi_location(
                        "10.7759/cureus.66566"
                    ),
                    authors: CynologySources.authors(
                        "Dylan Rowe, Mariam Rowe"
                    ),
                    date: CynologySources.published("2024-08-10"),
                    container: ReferenceContainer.journal(
                        title: "Cureus",
                        volume: "16",
                        issue: "8",
                        pages: "e66566"
                    ),
                    doi: "10.7759/cureus.66566",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .nicander1998:
                return CynologySources.entry(
                    title: "Electrical Impedance and Other Physical Parameters as Related to Lipid Content of Human Stratum Corneum",
                    location: CynologySources.doi_location(
                        "10.1111/j.1600-0846.1998.tb00113.x"
                    ),
                    authors: CynologySources.authors(
                        "I. Nicander, L. Norlen, U. Brockstedt, B. Lundh Rozell, B. Forslind, S. Ollmar"
                    ),
                    date: CynologySources.published("1998-11"),
                    container: ReferenceContainer.journal(
                        title: "Skin Research and Technology",
                        volume: "4",
                        issue: "4",
                        pages: "213-221"
                    ),
                    doi: "10.1111/j.1600-0846.1998.tb00113.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .bergadano2006:
                return CynologySources.entry(
                    title: "Quantitative Assessment of Nociceptive Processes in Conscious Dogs by Use of the Nociceptive Withdrawal Reflex",
                    location: CynologySources.doi_location(
                        "10.2460/ajvr.67.5.882"
                    ),
                    authors: CynologySources.authors(
                        "Alessandra Bergadano, Ole K. Andersen, Lars Arendt-Nielsen, Urs Schatzmann, Claudia Spadavecchia"
                    ),
                    date: CynologySources.published("2006-05"),
                    container: ReferenceContainer.journal(
                        title: "American Journal of Veterinary Research",
                        volume: "67",
                        issue: "5",
                        pages: "882-889"
                    ),
                    doi: "10.2460/ajvr.67.5.882",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .tursky1964:
                return CynologySources.entry(
                    title: "Controlled Physical and Subjective Intensities of Electric Shock",
                    location: CynologySources.doi_location(
                        "10.1111/j.1469-8986.1964.tb03230.x"
                    ),
                    authors: CynologySources.authors(
                        "Bernard Tursky, Peter D. Watson"
                    ),
                    date: CynologySources.published("1964-10"),
                    container: ReferenceContainer.journal(
                        title: "Psychophysiology",
                        volume: "1",
                        issue: "2",
                        pages: "151-162"
                    ),
                    doi: "10.1111/j.1469-8986.1964.tb03230.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .methodology,
                        .technical
                    )
                )

            case .tursky1974:
                return CynologySources.entry(
                    title: "Physical, Physiological, and Psychological Factors That Affect Pain Reaction to Electric Shock",
                    location: CynologySources.doi_location(
                        "10.1111/j.1469-8986.1974.tb00830.x"
                    ),
                    authors: CynologySources.authors(
                        "Bernard Tursky"
                    ),
                    date: CynologySources.published("1974-03"),
                    container: ReferenceContainer.journal(
                        title: "Psychophysiology",
                        volume: "11",
                        issue: "2",
                        pages: "95-112"
                    ),
                    doi: "10.1111/j.1469-8986.1974.tb00830.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .aversives
                    )
                )

            case .rollman1987:
                return CynologySources.entry(
                    title: "The Detectability, Discriminability, and Perceived Magnitude of Painful Electrical Shock",
                    location: CynologySources.doi_location(
                        "10.3758/bf03203077"
                    ),
                    authors: CynologySources.authors(
                        "Gary B. Rollman, Georgina Harris"
                    ),
                    date: CynologySources.published("1987-05"),
                    container: ReferenceContainer.journal(
                        title: "Perception & Psychophysics",
                        volume: "42",
                        issue: "3",
                        pages: "257-268"
                    ),
                    doi: "10.3758/bf03203077",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .methodology
                    )
                )

            case .bhandal2012:
                return CynologySources.entry(
                    title: "Histomorphometric Analysis and Regional Variations of Full Thickness Skin Grafts in Dogs",
                    location: CynologySources.doi_location(
                        "10.1111/j.1532-950x.2012.00987.x"
                    ),
                    authors: CynologySources.authors(
                        "J. Bhandal, I. M. Langohr, D. A. Degner, Y. Xie, B. J. Stanley, R. Walshaw"
                    ),
                    date: CynologySources.published("2012-05"),
                    container: ReferenceContainer.journal(
                        title: "Veterinary Surgery",
                        volume: "41",
                        issue: "4",
                        pages: "448-454"
                    ),
                    doi: "10.1111/j.1532-950x.2012.00987.x",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .polsky2000:
                return CynologySources.entry(
                    title: "Can Aggression in Dogs Be Elicited Through the Use of Electronic Pet Containment Systems?",
                    location: CynologySources.doi_location(
                        "10.1207/s15327604jaws0304_6"
                    ),
                    authors: CynologySources.authors(
                        "Richard Polsky"
                    ),
                    date: CynologySources.published("2000-10"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Applied Animal Welfare Science",
                        volume: "3",
                        issue: "4",
                        pages: "345-357"
                    ),
                    doi: "10.1207/s15327604jaws0304_6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives
                    )
                )

            case .masson2018b:
                return CynologySources.entry(
                    title: "Questionnaire Survey on the Use of Different E-Collar Types in France in Everyday Life with a View to Providing Recommendations for Possible Future Regulations",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2018.05.004"
                    ),
                    authors: CynologySources.authors(
                        "Sylvia Masson, Isabelle Nigron, Emmanuel Gaultier"
                    ),
                    date: CynologySources.published("2018"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "26",
                        pages: "48-60"
                    ),
                    doi: "10.1016/j.jveb.2018.05.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .welfare
                    )
                )

            case .yaxian1999:
                return CynologySources.entry(
                    title: "Number of Cell Layers of the Stratum Corneum in Normal Skin: Relationship to the Anatomical Location on the Body, Age, Sex and Physical Parameters",
                    location: CynologySources.doi_location(
                        "10.1007/s004030050453"
                    ),
                    authors: CynologySources.authors(
                        "Z. Ya-Xian, T. Suetake, H. Tagami"
                    ),
                    date: CynologySources.published("1999-10"),
                    container: ReferenceContainer.journal(
                        title: "Archives of Dermatological Research",
                        volume: "291",
                        issue: "10",
                        pages: "555-559"
                    ),
                    doi: "10.1007/s004030050453",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology
                    )
                )

            case .bastos2024:
                return CynologySources.entry(
                    title: "What Evidence Can Validate a Dog Training Method?",
                    location: CynologySources.doi_location(
                        "10.3758/s13420-024-00658-9"
                    ),
                    authors: CynologySources.authors(
                        "Amalia P. M. Bastos, Elizabeth Warren, Christopher Krupenye"
                    ),
                    date: CynologySources.published("2024-11-20"),
                    container: ReferenceContainer.journal(
                        title: "Learning & Behavior",
                        volume: "53",
                        pages: "227-228"
                    ),
                    doi: "10.3758/s13420-024-00658-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .electronic_training_devices,
                        .training_methods
                    )
                )

            case .johnson2025:
                return CynologySources.entry(
                    title: "Chasing Solutions: A Response to Bastos et al. (2024)",
                    location: CynologySources.doi_location(
                        "10.3758/s13420-025-00672-5"
                    ),
                    authors: CynologySources.authors(
                        "Anamarie C. Johnson, Clive D. L. Wynne"
                    ),
                    date: CynologySources.published("2025-04-21"),
                    container: ReferenceContainer.journal(
                        title: "Learning & Behavior",
                        volume: "53",
                        pages: "229-231"
                    ),
                    doi: "10.3758/s13420-025-00672-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .electronic_training_devices,
                        .training_methods
                    )
                )

            case .bangura2025:
                return CynologySources.entry(
                    title: "A Critical Evaluation of Johnson and Wynne's (2024) Methodology in Comparison of the Efficacy and Welfare of Different Training Methods in Stopping Chasing Behavior in Dogs",
                    location: CynologySources.doi_location(
                        "10.31234/osf.io/exbh9_v1"
                    ),
                    authors: CynologySources.authors(
                        "Will Bangura"
                    ),
                    date: CynologySources.published("2025-02-25"),
                    doi: "10.31234/osf.io/exbh9_v1",
                    kind: .preprint,
                    channel: .preprint,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods
                    )
                )

            case .masson2018:
                return CynologySources.entry(
                    title: "Electronic Training Devices: Discussion on the Pros and Cons of Their Use in Dogs as a Basis for the Position Statement of the European Society of Veterinary Clinical Ethology",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2018.02.006"
                    ),
                    authors: CynologySources.authors(
                        "Sylvia Masson, Silvia de la Vega, Angelo Gazzano, Chiara Mariti, Gonçalo da Graça Pereira, Christine Halsberghe, Anneli Muser Leyvraz, Kevin McPeake, Barbara Schoening"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    doi: "10.1016/j.jveb.2018.02.006",
                    kind: .position_statement,
                    channel: .professional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .myer1971:
                return CynologySources.entry(
                    title: "Some Effects of Noncontingent Aversive Stimulation",
                    location: CynologySources.doi_location(
                        "10.1016/B978-0-12-137950-6.50013-4"
                    ),
                    authors: CynologySources.authors(
                        "John S. Myer"
                    ),
                    date: CynologySources.published(
                        "1971"
                    ),
                    doi: "10.1016/B978-0-12-137950-6.50013-4",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: .cynology(
                        .aversives,
                        .punishment,
                        .stress
                    )
                )

            case .polsky1994:
                return CynologySources.entry(
                    title: "Electronic Shock Collars: Are They Worth the Risks?",
                    location: CynologySources.web_location(
                        "https://www.dogexpert.com/wp-content/uploads/2012/05/Electroinic-collars.pdf"
                    ),
                    authors: CynologySources.authors(
                        "Richard H. Polsky"
                    ),
                    date: CynologySources.published(
                        "1994"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the American Animal Hospital Association",
                        volume: "30",
                        issue: "5",
                        pages: "463-468"
                    ),
                    kind: .article,
                    channel: .peer_reviewed,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "DogExpert HTML metadata page",
                            location: CynologySources.web_location(
                                "https://www.dogexpert.com/peer-reviewed-publication-html/"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .richter1957:
                return CynologySources.entry(
                    title: "On the Phenomenon of Sudden Death in Animals and Man",
                    location: CynologySources.doi_location(
                        "10.1097/00006842-195705000-00004"
                    ),
                    authors: CynologySources.authors(
                        "Curt P. Richter"
                    ),
                    date: CynologySources.published(
                        "1957"
                    ),
                    doi: "10.1097/00006842-195705000-00004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .rijksoverheid2014:
                return CynologySources.entry(
                    title: "Besluit houders van dieren",
                    location: CynologySources.web_location(
                        "https://wetten.overheid.nl/BWBR0035217/"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Rijksoverheid")]
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    kind: .legislation,
                    channel: .institutional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .welfare
                    )
                )

            case .rijksoverheid2021:
                return CynologySources.entry(
                    title: "Staatsblad 2021, 361: wijziging van het Besluit houders van dieren",
                    location: CynologySources.web_location(
                        "https://zoek.officielebekendmakingen.nl/stb-2021-361.html"
                    ),
                    authors: CynologySources.authors(
                        [ReferenceAuthor(family: "Rijksoverheid")]
                    ),
                    date: CynologySources.published(
                        "2021"
                    ),
                    kind: .legislation,
                    channel: .institutional,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .welfare
                    )
                )

            case .salgirli2008:
                return CynologySources.entry(
                    title: "Comparison of Stress and Learning Effects of Three Different Training Methods: Electric Training Collar, Pinch Collar and Quitting Signal",
                    location: CynologySources.web_location(
                        "https://d-nb.info/992370272/34"
                    ),
                    authors: CynologySources.authors(
                        "Yasemin Salgirli"
                    ),
                    date: CynologySources.published(
                        "2008"
                    ),
                    container: ReferenceContainer(
                        kind: .repository,
                        title: "Deutsche Nationalbibliothek",
                        publisher: "University of Veterinary Medicine Hannover"
                    ),
                    kind: .dissertation,
                    channel: .scholarly,
                    relations: [
                        ReferenceRelation(
                            kind: .related,
                            targetID: "cynology.physiology.electronic_collar_pinch_quitting_signal",
                            title: "Condensed 2012 journal-article version"
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .salgirli2012:
                return CynologySources.entry(
                    title: "Comparison of Learning Effects and Stress between 3 Different Training Methods (Electronic Training Collar, Pinch Collar and Quitting Signal) in Belgian Malinois Police Dogs",
                    location: CynologySources.web_location(
                        "https://www.tweedekamer.nl/downloads/document?id=2019D36832"
                    ),
                    authors: CynologySources.authors(
                        "Yasemin Salgirli, Esther Schalke, Imke Boehm, Hansjoachim Hackbarth"
                    ),
                    date: CynologySources.published(
                        "2012"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Revue de Médecine Vétérinaire",
                        volume: "163",
                        issue: "11",
                        pages: "530-535"
                    ),
                    kind: .article,
                    channel: .scholarly,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "Eerste Kamer PDF mirror",
                            location: CynologySources.web_location(
                                "https://www.eerstekamer.nl/overig/20190920/comparison_of_learning_effects_and/document"
                            )
                        ),
                        ReferenceRelation.sameWork(
                            title: "Leerburg PDF mirror",
                            location: CynologySources.web_location(
                                "https://leerburg.com/pdf/comparingecollarprongandquittingsignal.pdf"
                            )
                        ),
                        ReferenceRelation.sameWork(
                            title: "ResearchGate metadata and mirror",
                            location: CynologySources.web_location(
                                "https://www.researchgate.net/publication/298421203_Comparison_of_learning_effects_and_stress_between_3_different_training_methods_Electronic_training_collar_pinch_collar_and_quitting_signal_in_Belgian_Malinois_Police_Dogs"
                            )
                        ),
                        ReferenceRelation(
                            kind: .related,
                            targetID: "cynology.physiology.salgirli_dissertation_stress_learning_training_methods",
                            title: "Full doctoral dissertation behind the larger study"
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .sargisson2021:
                return CynologySources.entry(
                    title: "Commentary: Efficacy of Dog Training With and Without Remote Electronic Collars vs. a Focus on Positive Reinforcement",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2021.629746"
                    ),
                    authors: CynologySources.authors(
                        "Rebecca J. Sargisson, Ian G. McLean"
                    ),
                    date: CynologySources.published(
                        "2021-04-29"
                    ),
                    doi: "10.3389/fvets.2021.629746",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .schalke2007:
                return CynologySources.entry(
                    title: "Clinical Signs Caused by the Use of Electric Training Collars on Dogs in Everyday Life Situations",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2006.11.002"
                    ),
                    authors: CynologySources.authors(
                        "Esther Schalke, Julia Stichnoth, Sandra Ott, Rainer Jones-Baade"
                    ),
                    date: CynologySources.published(
                        "2007"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "105",
                        issue: "4",
                        pages: "369-380"
                    ),
                    doi: "10.1016/j.applanim.2006.11.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "ScienceDirect abstract",
                            location: CynologySources.web_location(
                                "https://www.sciencedirect.com/science/article/abs/pii/S0168159106003820"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .schilder2004:
                return CynologySources.entry(
                    title: "Training Dogs with Help of the Shock Collar: Short and Long Term Behavioural Effects",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2003.10.004"
                    ),
                    authors: CynologySources.authors(
                        "Matthijs B. H. Schilder, Joanne A. M. van der Borg"
                    ),
                    date: CynologySources.published(
                        "2004"
                    ),
                    doi: "10.1016/j.applanim.2003.10.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .sherrod1977:
                return CynologySources.entry(
                    title: "Effects of Personal Causation and Perceived Control on Responses to an Aversive Environment: The More Control, the Better",
                    location: CynologySources.doi_location(
                        "10.1016/0022-1031(77)90010-5"
                    ),
                    authors: CynologySources.authors(
                        "Drury R. Sherrod, Jaime N. Hage, Phillip L. Halpern, Bert S. Moore"
                    ),
                    date: CynologySources.published(
                        "1977"
                    ),
                    doi: "10.1016/0022-1031(77)90010-5",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .staub1971:
                return CynologySources.entry(
                    title: "Self-Control and Predictability: Their Effects on Reactions to Aversive Stimulation",
                    location: CynologySources.doi_location(
                        "10.1037/h0030851"
                    ),
                    authors: CynologySources.authors(
                        "Ervin Staub, Bernard Tursky, Gary E. Schwartz"
                    ),
                    date: CynologySources.published(
                        "1971"
                    ),
                    doi: "10.1037/h0030851",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .tortora1983:
                return CynologySources.entry(
                    title: "Safety Training: The Elimination of Avoidance-Motivated Aggression in Dogs",
                    location: CynologySources.doi_location(
                        "10.1037/0096-3445.112.2.176"
                    ),
                    authors: CynologySources.authors(
                        "Daniel F. Tortora"
                    ),
                    date: CynologySources.published(
                        "1983"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Experimental Psychology: General",
                        volume: "112",
                        issue: "2",
                        pages: "176-214"
                    ),
                    doi: "10.1037/0096-3445.112.2.176",
                    kind: .article,
                    channel: .peer_reviewed,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "PubMed record",
                            location: CynologySources.web_location(
                                "https://pubmed.ncbi.nlm.nih.gov/6875580/"
                            )
                        ),
                        ReferenceRelation.sameWork(
                            title: "Illinois State University PDF mirror",
                            location: CynologySources.web_location(
                                "https://cpb-us-w2.wpmucdn.com/about.illinoisstate.edu/dist/6/45/files/2019/10/tortora-1983-safety-signal-training-elimination-of-avoidance-motivated-aggression-in-dogs.pdf"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .victoria2019:
                return CynologySources.entry(
                    title: "Prevention of Cruelty to Animals Regulations 2019",
                    location: CynologySources.web_location(
                        "https://www.legislation.vic.gov.au/as-made/statutory-rules/prevention-cruelty-animals-regulations-2019"
                    ),
                    authors: CynologySources.authors(
                        "State Government of Victoria"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    container: ReferenceContainer.website(
                        title: "Victorian Legislation",
                        publisher: "State Government of Victoria"
                    ),
                    kind: .regulation,
                    channel: .institutional,
                    relations: [
                        ReferenceRelation.sameWork(
                            title: "Authorised regulations PDF",
                            location: CynologySources.web_location(
                                "https://content.legislation.vic.gov.au/sites/default/files/9cc60c2d-63c4-35b6-95ad-c39254a5d170_19-133sra%20authorised.pdf"
                            )
                        )
                    ],
                    tags: .cynology(
                        .electronic_training_devices,
                        .aversives,
                        .training_methods,
                        .welfare
                    )
                )

            case .weiss1972:
                return CynologySources.entry(
                    title: "Psychological Factors in Stress and Disease",
                    location: CynologySources.doi_location(
                        "10.1038/scientificamerican0672-104"
                    ),
                    authors: CynologySources.authors(
                        "Jay M. Weiss"
                    ),
                    date: CynologySources.published(
                        "1972"
                    ),
                    doi: "10.1038/scientificamerican0672-104",
                    kind: .article,
                    channel: .scholarly,
                    tags: .cynology(
                        .stress,
                        .welfare,
                        .aversives
                    )
                )

            case .bolles1973:
                return CynologySources.entry(
                    title: "Freezing as an avoidance response: Another look at the operant-respondent distinction",
                    location: CynologySources.doi_location(
                        "10.1016/0023-9690(73)90016-7"
                    ),
                    authors: CynologySources.authors(
                        "Robert C. Bolles, Anthony L. Riley"
                    ),
                    date: CynologySources.published("1973"),
                    container: ReferenceContainer.journal(
                        title: "Learning and Motivation",
                        volume: "4",
                        issue: "3",
                        pages: "268-275"
                    ),
                    doi: "10.1016/0023-9690(73)90016-7",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .punishment,
                        .aversives,
                        .affective_state
                    )
                )

            case .rodgers1983:
                return CynologySources.entry(
                    title: "Social conflict activates status-dependent endogenous analgesic or hyperalgesic mechanisms in male mice: Effects of naloxone on nociception and behaviour",
                    location: CynologySources.doi_location(
                        "10.1016/0031-9384(83)90177-4"
                    ),
                    authors: CynologySources.authors(
                        "R Rodgers, C Hendrie"
                    ),
                    date: CynologySources.published("1983"),
                    container: ReferenceContainer.journal(
                        title: "Physiology & Behavior",
                        volume: "30",
                        issue: "5",
                        pages: "775-780"
                    ),
                    doi: "10.1016/0031-9384(83)90177-4",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .stress,
                        .aggression
                    )
                )

            case .butler2009:
                return CynologySources.entry(
                    title: "Stress-induced analgesia",
                    location: CynologySources.doi_location(
                        "10.1016/j.pneurobio.2009.04.003"
                    ),
                    authors: CynologySources.authors(
                        "Ryan K. Butler, David P. Finn"
                    ),
                    date: CynologySources.published("2009"),
                    container: ReferenceContainer.journal(
                        title: "Progress in Neurobiology",
                        volume: "88",
                        issue: "3",
                        pages: "184-202"
                    ),
                    doi: "10.1016/j.pneurobio.2009.04.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .physiology,
                        .stress,
                        .affective_state
                    )
                )

            case .deldalle2014:
                return CynologySources.entry(
                    title: "Effects of 2 training methods on stress-related behaviors of the dog (Canis familiaris) and on the dog–owner relationship",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2013.11.004"
                    ),
                    authors: CynologySources.authors(
                        "Stéphanie Deldalle, Florence Gaunet"
                    ),
                    date: CynologySources.published("2014"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "9",
                        issue: "2",
                        pages: "58-65"
                    ),
                    doi: "10.1016/j.jveb.2013.11.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .training_methods,
                        .stress,
                        .welfare,
                        .human_dog_relationship
                    )
                )

            case .ziv2017:
                return CynologySources.entry(
                    title: "The effects of using aversive training methods in dogs—A review",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2017.02.004"
                    ),
                    authors: CynologySources.authors(
                        "Gal Ziv"
                    ),
                    date: CynologySources.published("2017"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "19",
                        pages: "50-60"
                    ),
                    doi: "10.1016/j.jveb.2017.02.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .training_methods,
                        .stress,
                        .welfare
                    )
                )

            case .dickinson1977:
                return CynologySources.entry(
                    title: "Inhibitory interactions between appetitive and aversive stimuli",
                    location: CynologySources.doi_location(
                        "10.1037/0033-2909.84.4.690"
                    ),
                    authors: CynologySources.authors(
                        "Anthony Dickinson, John M. Pearce"
                    ),
                    date: CynologySources.published("1977"),
                    container: ReferenceContainer.journal(
                        title: "Psychological Bulletin",
                        volume: "84",
                        issue: "4",
                        pages: "690-711"
                    ),
                    doi: "10.1037/0033-2909.84.4.690",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .motivation,
                        .aversives
                    )
                )

            case .seligman1967:
                return CynologySources.entry(
                    title: "Failure to escape traumatic shock",
                    location: CynologySources.doi_location(
                        "10.1037/h0024514"
                    ),
                    authors: CynologySources.authors(
                        "Martin E. Seligman, Steven F. Maier"
                    ),
                    date: CynologySources.published("1967"),
                    container: ReferenceContainer.journal(
                        title: "Journal of Experimental Psychology",
                        volume: "74",
                        issue: "1",
                        pages: "1-9"
                    ),
                    doi: "10.1037/h0024514",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .predictability_and_control,
                        .stress,
                        .aversives
                    )
                )

            case .gerber2014:
                return CynologySources.entry(
                    title: "Pain-relief learning in flies, rats, and man: basic research and applied perspectives",
                    location: CynologySources.doi_location(
                        "10.1101/lm.032995.113"
                    ),
                    authors: CynologySources.authors(
                        "Bertram Gerber, Ayse Yarali, Sören Diegelmann, Carsten T. Wotjak, Paul Pauli, Markus Fendt"
                    ),
                    date: CynologySources.published("2014"),
                    container: ReferenceContainer.journal(
                        title: "Learning & Memory",
                        volume: "21",
                        issue: "4",
                        pages: "232-252"
                    ),
                    doi: "10.1101/lm.032995.113",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .learning_theory,
                        .reinforcement,
                        .aversives,
                        .affective_state
                    )
                )

            case .snider2007:
                return CynologySources.entry(
                    title: "A Constructional Canine Aggression Treatment: Using a Negative Reinforcement Shaping Procedure With Dogs in Home and Community Settings",
                    location: CynologySources.doi_location(
                        "10.12794/metadc5120"
                    ),
                    authors: CynologySources.authors(
                        "Kellie Sisson Snider"
                    ),
                    date: CynologySources.published("2007"),
                    doi: "10.12794/metadc5120",
                    kind: .thesis,
                    channel: .scholarly,
                    tags: .cynology(
                        .behavior_modification,
                        .aggression,
                        .reinforcement,
                        .aversives
                    )
                )

            case .johnson2026:
                return CynologySources.entry(
                    title: "RETRACTED: Johnson, A.C.; Wynne, C.D.L. Comparison of the Efficacy and Welfare of Different Training Methods in Stopping Chasing Behavior in Dogs. Animals 2024, 14, 2632",
                    location: CynologySources.doi_location(
                        "10.3390/ani16244008"
                    ),
                    authors: CynologySources.authors(
                        "Anamarie C. Johnson, Clive D. L. Wynne"
                    ),
                    date: CynologySources.published("2026"),
                    container: ReferenceContainer.journal(
                        title: "Animals",
                        volume: "16",
                        issue: "24",
                        pages: "4008"
                    ),
                    doi: "10.3390/ani16244008",
                    kind: .other,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .aversives,
                        .electronic_training_devices,
                        .training_methods,
                        .bioethics
                    )
                )
            }
        }
    }
}
