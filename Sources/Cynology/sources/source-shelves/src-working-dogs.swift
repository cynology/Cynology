import Primitives
import References

public extension CynologySources {
    /// Working dogs: detection, protection and working-dog training.
    enum WorkingDogs: String, CaseIterable, Codable, CynologySourceProviding {
        public static let shelf = CynologyShelf.working_dogs

        // MARK: - WorkingDogs

        /// Emily E. Bray et al. (2021). Enhancing the Selection and Performance of Working Dogs
        case bray2021
        /// Mia Cobb et al. (2021). The Animal Welfare Science of Working Dogs: Current Perspectives on Recent Advances and Future Directions
        case cobb2021
        /// Jade Fountain et al. (2025). The Value of Sniffing: A Scoping Review of Scent Activities for Canines
        case fountain2025
        /// Kayla Fratt et al. (2025). Using Differential Reinforcement and Extinction to Increase Specificity in Cheetah Scat Detection Dogs
        case fratt2025
        /// Nathaniel J. Hall et al. (2021). Working Dog Training for the Twenty-First Century
        case hall2021
        /// Lucia Lazarowski et al. (2025). Effectiveness of marker training for detection dogs
        case lazarowski2025
        /// Liza Rothkoff et al. (2026). A preliminary study on the impacts of exercise intensity and duration on gastrointestinal temperature and odor detection performance of dogs
        case rothkoff2026
        /// Jordan G. Smith et al. (2025). Impact of Variations in Training Schedules on Dogs' Acquisition and Retention of an Odor Detection Task
        case smith2025
        /// Otávio Augusto Brioschi Soares et al. (2027). Influence of a structured program on the welfare of military working dogs
        case soares2027

        // MARK: - Books

        /// Resi Gerritsen et al. (2014). K9 Personal Protection: A Manual for Training Reliable Protection Dogs
        case gerritsen2014a
        /// Resi Gerritsen et al. (2014). K9 Schutzhund Training: A Manual for IPO Training through Positive Reinforcement
        case gerritsen2014b
        /// Helmut Raiser (1996). Der Schutzhund: The Protection Dog
        case raiser1996

        public var entry: ReferenceData {
            switch self {
            case .bray2021:
                return CynologySources.entry(
                    title: "Enhancing the Selection and Performance of Working Dogs",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2021.644431"
                    ),
                    authors: CynologySources.authors(
                        "Emily E. Bray, Cynthia M. Otto, Monique A. R. Udell, Nathaniel J. Hall, Angie M. Johnston, Evan L. MacLean"
                    ),
                    date: CynologySources.published(
                        "2021-04-08"
                    ),
                    doi: "10.3389/fvets.2021.644431",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .cobb2021:
                return CynologySources.entry(
                    title: "The Animal Welfare Science of Working Dogs: Current Perspectives on Recent Advances and Future Directions",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2021.666898"
                    ),
                    authors: CynologySources.authors(
                        "Mia Cobb, Cynthia M. Otto, Aubrey H. Fine"
                    ),
                    date: CynologySources.published(
                        "2021-05-24"
                    ),
                    doi: "10.3389/fvets.2021.666898",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .welfare
                    )
                )

            case .fountain2025:
                return CynologySources.entry(
                    title: "The Value of Sniffing: A Scoping Review of Scent Activities for Canines",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2024.106485"
                    ),
                    authors: CynologySources.authors(
                        "Jade Fountain, Eduardo J. Fernandez, Todd J. McWhorter, Susan J. Hazel"
                    ),
                    date: CynologySources.published(
                        "2025-01"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Applied Animal Behaviour Science",
                        volume: "282",
                        pages: "106485"
                    ),
                    doi: "10.1016/j.applanim.2024.106485",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .enrichment,
                        .welfare,
                        .working_dogs,
                        .canine_behavior,
                        .physiology
                    )
                )

            case .fratt2025:
                return CynologySources.entry(
                    title: "Using Differential Reinforcement and Extinction to Increase Specificity in Cheetah Scat Detection Dogs",
                    location: CynologySources.doi_location(
                        "10.1007/s10071-025-01947-0"
                    ),
                    authors: CynologySources.authors(
                        "Kayla Fratt, Rachel Hamre, Mary Burak, Noreen Mutoro, Heather Nootbaar, Mary Wykstra"
                    ),
                    date: CynologySources.published(
                        "2025-04-01"
                    ),
                    doi: "10.1007/s10071-025-01947-0",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .gerritsen2014a:
                return CynologySources.entry(
                    title: "K9 Personal Protection: A Manual for Training Reliable Protection Dogs",
                    // dead link (404, checked 2026-11-19): https://www.dogwise.com/k9-personal-protection-a-manual-for-training-reliable-protection-dogs/
                    location: CynologySources.web_location(
                        "https://openlibrary.org/works/OL8817696W"
                    ),
                    authors: CynologySources.authors(
                        "Resi Gerritsen, Ruud Haak"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .gerritsen2014b:
                return CynologySources.entry(
                    title: "K9 Schutzhund Training: A Manual for IPO Training through Positive Reinforcement",
                    location: CynologySources.web_location(
                        "https://www.abebooks.com/9781550595567/Schutzhund-Training-Manual-IPO-Positive-1550595563/plp"
                    ),
                    authors: CynologySources.authors(
                        "Resi Gerritsen, Ruud Haak"
                    ),
                    date: CynologySources.published(
                        "2014"
                    ),
                    container: ReferenceContainer.book(
                        title: "K9 Schutzhund Training: A Manual for IPO Training through Positive Reinforcement",
                        edition: "Second edition",
                        isbn: "9781550595567"
                    ),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .hall2021:
                return CynologySources.entry(
                    title: "Working Dog Training for the Twenty-First Century",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2021.646022"
                    ),
                    authors: CynologySources.authors(
                        "Nathaniel J. Hall, Angie M. Johnston, Emily E. Bray, Cynthia M. Otto, Evan L. MacLean, Monique A. R. Udell"
                    ),
                    date: CynologySources.published(
                        "2021-07-27"
                    ),
                    doi: "10.3389/fvets.2021.646022",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .lazarowski2025:
                return CynologySources.entry(
                    title: "Effectiveness of marker training for detection dogs",
                    location: CynologySources.doi_location(
                        "10.3389/fvets.2025.1538452"
                    ),
                    authors: CynologySources.authors(
                        "Lucia Lazarowski, Bart Rogers, Courtney Collins-Pisano, Sarah Krichbaum, Michael Handley, Jordan G. Smith, Paul Waggoner"
                    ),
                    date: CynologySources.published(
                        "2025-02-21"
                    ),
                    doi: "10.3389/fvets.2025.1538452",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .raiser1996:
                return CynologySources.entry(
                    title: "Der Schutzhund: The Protection Dog",
                    // dead link (404, checked 2026-11-19): https://www.dogwise.com/der-schutzhund-the-protection-dog/
                    location: CynologySources.web_location(
                        "https://web.archive.org/web/20260715215531/https://www.dogwise.com/der-schutzhund-the-protection-dog/"
                    ),
                    authors: CynologySources.authors(
                        "Helmut Raiser"
                    ),
                    date: CynologySources.published(
                        "1996"
                    ),
                    container: ReferenceContainer.book(
                        title: "Der Schutzhund: The Protection Dog",
                        publisher: "Armin Winkler Publishing",
                        isbn: "9780692295526"
                    ),
                    kind: .book,
                    channel: .professional,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .rothkoff2026:
                return CynologySources.entry(
                    title: "A preliminary study on the impacts of exercise intensity and duration on gastrointestinal temperature and odor detection performance of dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2026.106970"
                    ),
                    authors: CynologySources.authors(
                        "Liza Rothkoff, Jörg Schultz, Edgar O. Aviles-Rosa, Michele N. Maughan, Eric Best, Nathaniel J. Hall"
                    ),
                    date: CynologySources.published(
                        "2026-06"
                    ),
                    doi: "10.1016/j.applanim.2026.106970",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .physiology,
                        .assessment,
                        .stress
                    )
                )

            case .smith2025:
                return CynologySources.entry(
                    title: "Impact of Variations in Training Schedules on Dogs' Acquisition and Retention of an Odor Detection Task",
                    location: CynologySources.doi_location(
                        "10.1016/j.applanim.2024.106474"
                    ),
                    authors: CynologySources.authors(
                        "Jordan G. Smith, Sarah Krichbaum, Bart Rogers, Paul Waggoner, Jeffrey S. Katz, Lucia Lazarowski"
                    ),
                    date: CynologySources.published(
                        "2025-01"
                    ),
                    doi: "10.1016/j.applanim.2024.106474",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .training_methods,
                        .reinforcement
                    )
                )

            case .soares2027:
                return CynologySources.entry(
                    title: "Influence of a structured program on the welfare of military working dogs",
                    location: CynologySources.doi_location(
                        "10.1016/j.jveb.2026.11.002"
                    ),
                    authors: CynologySources.authors(
                        [
                            CynologySources.author(
                                given: "Otávio Augusto Brioschi",
                                family: "Soares"
                            ),
                            CynologySources.author(
                                given: "Fernanda Vieira C.",
                                family: "Orlandini"
                            ),
                            CynologySources.author(
                                given: "Bianca P. L.",
                                family: "da Silva"
                            ),
                            CynologySources.author(
                                given: "Walter Heinz",
                                family: "Feringer Júnior"
                            ),
                        ]
                    ),
                    date: CynologySources.published(
                        "2027-01"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Veterinary Behavior",
                        volume: "89",
                        pages: "21-28"
                    ),
                    doi: "10.1016/j.jveb.2026.11.002",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: .cynology(
                        .working_dogs,
                        .welfare
                    )
                )
            }
        }
    }
}
