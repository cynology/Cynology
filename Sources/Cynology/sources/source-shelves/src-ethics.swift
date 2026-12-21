import Primitives
import References

public extension CynologySources {
    /// Ethics: bioethics and the ethics of training.
    enum Ethics: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.ethics

        // MARK: - Bioethics

        /// Sean D. Aas et al. (2024). Bioethics: 50 Puzzles, Problems, and Thought Experiments
        case aas2024
        /// Alastair V. Campbell (2017). Bioethics: The Basics
        case campbell2017
        /// Stewart Hilliard (n.d.). The Agency-Accountability Framework
        case hilliard_nd
        /// Robert M. Veatch et al. (2020). The Basics of Bioethics
        case veatch2020

        public var entry: ReferenceData {
            switch self {
            case .aas2024:
                return CynologySources.entry(
                    title: "Bioethics: 50 Puzzles, Problems, and Thought Experiments",
                    location: CynologySources.doi_location(
                        "10.4324/9781032640525"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Sean D.",
                                family: "Aas"
                            ),
                            CynologySources.author(
                                given: "Collin",
                                family: "O'Neil"
                            ),
                            CynologySources.author(
                                given: "Chiara",
                                family: "Lepora"
                            )
                        ]
                    ),
                    date: CynologySources.published(
                        "2024-02-12"
                    ),
                    container: ReferenceContainer(
                        kind: .book,
                        title: "Bioethics: 50 Puzzles, Problems, and Thought Experiments",
                        publisher: "Routledge",
                        pages: "304",
                        edition: "First edition",
                        isbn: "9781032638119"
                    ),
                    doi: "10.4324/9781032640525",
                    kind: .book,
                    channel: .textbook,
                    abstract: .summary(
                        "A dilemma-based bioethics source built around puzzles, problems, and thought experiments."
                    ),
                    notes: [
                        .note(
                            "Use as a reasoning-framework source: dilemma analysis, competing duties, harm/benefit tradeoffs, and clarity about why an intervention case is ethically difficult."
                        )
                    ],
                    relations: [
                        .sameWork(
                            title: "Routledge product page",
                            location: CynologySources.web_location(
                                "https://www.routledge.com/Bioethics-50-Puzzles-Problems-and-Thought-Experiments/Aas-ONeil-Lepora/p/book/9781032638119"
                            )
                        )
                    ],
                    tags: .cynology(
                        .bioethics,
                        .welfare,
                        .methodology
                    )
                )

            case .campbell2017:
                return CynologySources.entry(
                    title: "Bioethics: The Basics",
                    location: CynologySources.doi_location(
                        "10.4324/9781315213293"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Alastair V.",
                                family: "Campbell"
                            )
                        ]
                    ),
                    date: CynologySources.published(
                        "2017"
                    ),
                    container: ReferenceContainer(
                        kind: .book,
                        title: "Bioethics: The Basics",
                        publisher: "Routledge",
                        pages: "216",
                        edition: "Second edition",
                        isbn: "9780415790314"
                    ),
                    doi: "10.4324/9781315213293",
                    kind: .book,
                    channel: .textbook,
                    abstract: .summary(
                        "Introductory bioethics textbook covering foundational principles, moral theories, health care ethics, public policy ethics, animal research, enhancement, and related contemporary questions."
                    ),
                    notes: [
                        .note(
                            "Useful as a compact conceptual primer for ethical-method framing: consequences, duties, virtue, communitarianism, liberty, and principlism. Do not use as empirical evidence for dog-training outcomes."
                        )
                    ],
                    relations: [
                        .sameWork(
                            title: "Routledge product page",
                            location: CynologySources.web_location(
                                "https://www.routledge.com/Bioethics-The-Basics/Campbell/p/book/9780415790314"
                            )
                        )
                    ],
                    tags: .cynology(
                        .bioethics,
                        .welfare,
                        .aversives,
                        .methodology
                    )
                )

            case .hilliard_nd:
                return CynologySources.entry(
                    title: "The Agency-Accountability Framework",
                    location: CynologySources.web_location(
                        "https://kynology.org/agency-accountability-framework/"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Stewart",
                                family: "Hilliard"
                            )
                        ]
                    ),
                    container: ReferenceContainer.website(
                        title: "Kynology.org",
                        publisher: "Kynology"
                    ),
                    kind: .webpage,
                    channel: .professional,
                    abstract: .summary(
                        "A conceptual framework for evaluating dog-training methods through instrumental agency, limited choice agency, dog welfare, guardian accountability, and communal welfare. The framework draws on comparative psychology, stress science, welfare science, ethics, and philosophy."
                    ),
                    notes: [
                        .note(
                            "Written by Stewart Hilliard and based on discussions with Michael Ellis and Forrest Micke beginning in 2023."
                        ),
                        .note(
                            "Kynology describes this as a living framework that may be expanded or revised. This webpage is a professional conceptual source, not a peer-reviewed scholarly publication."
                        ),
                        .note(
                            "The presentation consulted on 2026-07-17 identifies itself as Version 1.0. Preserve that consulted version separately when documenting or quoting the framework."
                        )
                    ],
                    relations: [
                        .sameWork(
                            title: "Internet Archive captures",
                            location: CynologySources.web_location(
                                "https://web.archive.org/web/*/https://kynology.org/agency-accountability-framework/"
                            )
                        )
                    ],
                    tags: .cynology(
                        .agency,
                        .predictability_and_control,
                        .choice_agency,
                        .welfare,
                        .bioethics,
                        .aversives,
                        .training_methods,
                        .methodology
                    )
                )

            case .veatch2020:
                return CynologySources.entry(
                    title: "The Basics of Bioethics",
                    location: CynologySources.doi_location(
                        "10.4324/9780429507519"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Robert M.",
                                family: "Veatch"
                            ),
                            CynologySources.author(
                                given: "Laura K.",
                                family: "Guidry-Grimes"
                            )
                        ]
                    ),
                    date: CynologySources.published(
                        "2020"
                    ),
                    container: ReferenceContainer(
                        kind: .book,
                        title: "The Basics of Bioethics",
                        publisher: "Routledge",
                        pages: "324",
                        edition: "Fourth edition",
                        isbn: "9781138580084"
                    ),
                    doi: "10.4324/9780429507519",
                    kind: .book,
                    channel: .textbook,
                    abstract: .summary(
                        "General bioethics textbook introducing core theories, concepts, cases, and alternative frameworks in bioethics."
                    ),
                    notes: [
                        .note(
                            "Use for normative reasoning and intervention ethics: what is proportionate, what duties matter, and how competing interests should be weighed. Not a source for efficacy or physiological welfare claims."
                        )
                    ],
                    relations: [
                        .sameWork(
                            title: "Routledge product page",
                            location: CynologySources.web_location(
                                "https://www.routledge.com/The-Basics-of-Bioethics/Guidry-Grimes/p/book/9781138580084"
                            )
                        )
                    ],
                    tags: .cynology(
                        .bioethics,
                        .welfare,
                        .aversives,
                        .methodology
                    )
                )
            }
        }
    }
}
