import Foundation

public extension Behavior.Problem {
    /// The problem turned around: what working on it aims at, in owners'
    /// words (Dutch), as a direction and never a result. Three stages, each
    /// reaching further than the one before: a first situation, daily life,
    /// and how the dog experiences it. A provider maps its own packages onto
    /// the stages; the stages themselves name no package or length.
    struct Goal: Sendable, Hashable, Codable {
        /// What it works towards, short ("Alleen kunnen zijn").
        public let title: String
        /// The first situation it starts from.
        public let first: String
        /// The same in daily life: more places, more moments, more distraction.
        public let broader: String
        /// How the dog experiences it, which takes repetition.
        public let lasting: String

        public init(
            _ title: String,
            first: String,
            broader: String,
            lasting: String
        ) {
            self.title = title
            self.first = first
            self.broader = broader
            self.lasting = lasting
        }

        /// The three stages in order.
        public var stages: [String] {
            [first, broader, lasting]
        }
    }

    var goal: Goal {
        switch self {
        case .reactiviteit(.uitvallen_lijn):
            return Goal(
                "Ontspannen passeren",
                first: "Bereikbaar blijven op afstand van wat spanning geeft",
                broader: "Passeren op je eigen route, ook op kortere afstand",
                lasting: "Minder fixatie en sneller herstel na een ontmoeting"
            )
        case .reactiviteit(.blaffen_bezoek):
            return Goal(
                "Rustig bezoek ontvangen",
                first: "Een vaste routine bij de deurbel",
                broader: "Tot rust komen als het bezoek binnen is",
                lasting: "Bezoek als iets gewoons, ook als het onbekenden zijn"
            )
        case .reactiviteit(.waaksheid_grommen):
            return Goal(
                "Ontspannen bij onbekenden",
                first: "Signalen herkennen en de situatie veilig houden",
                broader: "Rustig blijven bij bezoek en mensen in de buurt",
                lasting: "Minder wantrouwen naar onbekende mensen"
            )
        case .reactiviteit(.blaffen):
            return Goal(
                "Rust in en om het huis",
                first: "Het blaffen kunnen onderbreken",
                broader: "Minder aanslaan op geluiden en wat er buiten gebeurt",
                lasting: "Geluiden en voorbijgangers kunnen laten voor wat ze zijn"
            )

        case .angst(.verlatingsangst):
            return Goal(
                "Alleen kunnen zijn",
                first: "Korte momenten alleen, zonder paniek",
                broader: "Langer alleen, ook bij je dagelijkse vertrek",
                lasting: "Alleen zijn als een moment van rust"
            )
        case .angst(.angst):
            return Goal(
                "Meer zelfvertrouwen",
                first: "Sneller herstellen na schrikken",
                broader: "Spannende plekken, mensen of honden in eigen tempo benaderen",
                lasting: "Minder vermijden: de omgeving voelt veiliger"
            )
        case .angst(.vuurwerkangst):
            return Goal(
                "Rustiger bij harde geluiden",
                first: "Een veilige plek en een plan voor de knallen",
                broader: "Sneller herstel na een knal, ook buiten",
                lasting: "Minder paniek bij vuurwerk en onweer"
            )
        case .angst(.hantering):
            return Goal(
                "Ontspannen verzorging",
                first: "Aanraking op vaste plekken toelaten",
                broader: "Nagels knippen, borstelen en controleren thuis",
                lasting: "De dierenarts en de trimmer met minder verzet"
            )
        case .angst(.dwangmatig_gedrag):
            return Goal(
                "Minder vastzitten in herhaling",
                first: "Het gedrag kunnen onderbreken",
                broader: "Rust, bezigheid en spanning beter in balans",
                lasting: "Minder herhaling, ook bij spanning of opwinding"
            )

        case .gehoorzaamheid(.ongehoorzaamheid):
            return Goal(
                "Betrouwbaar luisteren",
                first: "Reageren op een paar vaste signalen, thuis",
                broader: "Dezelfde signalen buiten en bij afleiding",
                lasting: "Samenwerken als iets vanzelfsprekends, ook in drukte"
            )
        case .gehoorzaamheid(.recall):
            return Goal(
                "Betrouwbaar terugkomen",
                first: "Terugkomen in een rustige omgeving",
                broader: "Terugkomen bij afleiding, aan de lange lijn",
                lasting: "Loslopen met vertrouwen"
            )

        case .puppy(.puppy_cursus):
            return Goal(
                "Een goede basis",
                first: "De basissignalen: zit, af, blijf en plaats",
                broader: "Huisregels die je consequent toepast",
                lasting: "Een jonge hond die weet wat er van hem verwacht wordt"
            )
        case .puppy(.opvoeding):
            return Goal(
                "Duidelijke huisregels",
                first: "Bijten in handen en kleding ombuigen",
                broader: "Rust, alleen blijven en vaste regels in huis",
                lasting: "Samenleven met duidelijke grenzen"
            )
        case .puppy(.zindelijkheid):
            return Goal(
                "Zindelijk worden",
                first: "Een vast schema en de signalen leren lezen",
                broader: "Minder ongelukjes, ook op de vaste plekken",
                lasting: "Buiten zijn behoefte doen als gewoonte"
            )
        case .puppy(.puberteit):
            return Goal(
                "Samen door de puberteit",
                first: "Weten wat erbij hoort en wat niet",
                broader: "Wat al lukte weer betrouwbaar: hierkomen, de lijn, alleen blijven",
                lasting: "Een jonge hond die weer met je samenwerkt"
            )
        case .puppy(.dingen_eten):
            return Goal(
                "Minder van de grond eten",
                first: "Loslaten op signaal en veilig ruilen",
                broader: "Langs eten en poep lopen op straat",
                lasting: "Minder zoeken en minder inslikken"
            )

        case .activiteit(.trekken_lijn):
            return Goal(
                "Ontspannen aan de lijn",
                first: "Een losse lijn op een rustige route",
                broader: "Een losse lijn, ook bij prikkels",
                lasting: "Wandelen dat voor jullie allebei prettig is"
            )
        case .activiteit(.overprikkeling):
            return Goal(
                "Tot rust kunnen komen",
                first: "Een vaste rustplek en vaste rustmomenten",
                broader: "Sneller tot rust na wandelen, bezoek of spel",
                lasting: "Een hond die zelf zijn rust vindt"
            )
        case .activiteit(.opspringen_mensen):
            return Goal(
                "Rustig begroeten",
                first: "Vier poten op de grond bij begroeten, thuis",
                broader: "Ook bij bezoek en op straat",
                lasting: "Begroetingen zonder overenthousiasme"
            )
        case .activiteit(.slopen):
            return Goal(
                "Spullen heel laten",
                first: "Vaste momenten en spullen om op te kauwen",
                broader: "Genoeg beweging en bezigheid, minder slopen",
                lasting: "Rust in huis, ook als je even niet oplet"
            )
        case .activiteit(.aandacht_vragen):
            return Goal(
                "Zelfstandig kunnen liggen",
                first: "Rustig op een vaste plek liggen terwijl jij bezig bent",
                broader: "Niet volgen door het huis, rust bij bellen en bezoek",
                lasting: "Een hond die zichzelf kan vermaken"
            )

        case .prooidrift(.jacht_katten):
            return Goal(
                "Rustig bij katten",
                first: "Bereikbaar blijven als er een kat in beeld is",
                broader: "Veilig langs katten, binnen en buiten",
                lasting: "Minder fixatie op katten"
            )
        case .prooidrift(.jacht_andere_dieren):
            return Goal(
                "Bereikbaar blijven bij wild",
                first: "Onderbreken bij een spoor of geur",
                broader: "Loslopen aan de lange lijn in bos en weiland",
                lasting: "Minder scannen en jagen: de aandacht blijft vaker bij jou"
            )

        case .socialisatie(.interactie_honden):
            return Goal(
                "Ontspannen contact met honden",
                first: "Lichaamstaal lezen en weten wanneer je ingrijpt",
                broader: "Ontmoetingen en spel die goed verlopen",
                lasting: "Zekerheid bij andere honden, voor hond en eigenaar"
            )
        case .socialisatie(.kind_en_hond):
            return Goal(
                "Veilig samen met kinderen",
                first: "Vaste regels voor kind en hond",
                broader: "Rustig gedrag bij spelende kinderen",
                lasting: "Een ontspannen gezin met hond"
            )

        case .agressie(.agressief_mensen):
            return Goal(
                "Veilig bij mensen",
                first: "Risico's herkennen en de situatie veilig houden",
                broader: "Rustig blijven als er mensen in de buurt zijn",
                lasting: "Mensen betekenen minder dreiging"
            )
        case .agressie(.agressief_honden):
            return Goal(
                "Veilig bij andere honden",
                first: "Vroege signalen herkennen en de situatie veilig houden",
                broader: "Passeren en ontmoetingen zonder escalatie",
                lasting: "Andere honden betekenen minder dreiging"
            )
        case .agressie(.bezittelijkheid):
            return Goal(
                "Ontspannen bij voer en spullen",
                first: "Veilig omgaan met voer en spullen, en ruilen",
                broader: "Rustig blijven als je in de buurt komt",
                lasting: "Minder bewaken van voer, spullen en plekken"
            )
        case .agressie(.honden_in_huis):
            return Goal(
                "Rust tussen de honden in huis",
                first: "Spanning herkennen en ruzies voorkomen",
                broader: "Rust rond voer, speelgoed, ligplekken en aandacht",
                lasting: "Samenleven met minder spanning"
            )
        }
    }
}
