/// The complaints in English, for the reference: a label, and an address
/// that stays fixed once published. The Dutch `label` and `slug` remain
/// what owners see and what is stored.
public extension Behavior.Problem {
    var englishLabel: String {
        switch self {
        case .reactiviteit(.uitvallen_lijn): return "Lunging on the lead"
        case .reactiviteit(.blaffen_bezoek): return "Barking at visitors"
        case .reactiviteit(.waaksheid_grommen): return "Wariness and growling"
        case .reactiviteit(.blaffen): return "Excessive barking"

        case .angst(.verlatingsangst): return "Separation anxiety"
        case .angst(.angst): return "Fearfulness"
        case .angst(.vuurwerkangst): return "Fear of fireworks and loud noises"
        case .angst(.hantering): return "Vet visits and handling"
        case .angst(.dwangmatig_gedrag): return "Compulsive behavior"

        case .gehoorzaamheid(.ongehoorzaamheid): return "Not listening"
        case .gehoorzaamheid(.recall): return "Recall"

        case .puppy(.puppy_cursus): return "Puppy course"
        case .puppy(.opvoeding): return "Raising a puppy"
        case .puppy(.zindelijkheid): return "House-training"
        case .puppy(.puberteit): return "Adolescence"
        case .puppy(.dingen_eten): return "Eating feces or objects"

        case .activiteit(.trekken_lijn): return "Pulling on the lead"
        case .activiteit(.overprikkeling): return "Overarousal and hyperactivity"
        case .activiteit(.opspringen_mensen): return "Jumping up at people"
        case .activiteit(.slopen): return "Destruction and chewing"
        case .activiteit(.aandacht_vragen): return "Attention-seeking"

        case .prooidrift(.jacht_katten): return "Chasing cats"
        case .prooidrift(.jacht_andere_dieren): return "Chasing other animals"

        case .socialisatie(.interactie_honden): return "Meeting other dogs"
        case .socialisatie(.kind_en_hond): return "Children and dogs"

        case .agressie(.agressief_mensen): return "Aggression toward people"
        case .agressie(.agressief_honden): return "Aggression toward dogs"
        case .agressie(.bezittelijkheid): return "Resource guarding"
        case .agressie(.honden_in_huis): return "Conflict between dogs at home"
        }
    }

    /// The English path segment: lowercase words joined by hyphens. Fixed:
    /// a complaint keeps its address when its label is reworded.
    var address: String {
        switch self {
        case .reactiviteit(.uitvallen_lijn): return "lunging-on-the-lead"
        case .reactiviteit(.blaffen_bezoek): return "barking-at-visitors"
        case .reactiviteit(.waaksheid_grommen): return "wariness-and-growling"
        case .reactiviteit(.blaffen): return "excessive-barking"

        case .angst(.verlatingsangst): return "separation-anxiety"
        case .angst(.angst): return "fearfulness"
        case .angst(.vuurwerkangst): return "fear-of-noises"
        case .angst(.hantering): return "vet-visits-and-handling"
        case .angst(.dwangmatig_gedrag): return "compulsive-behavior"

        case .gehoorzaamheid(.ongehoorzaamheid): return "not-listening"
        case .gehoorzaamheid(.recall): return "recall"

        case .puppy(.puppy_cursus): return "puppy-course"
        case .puppy(.opvoeding): return "raising-a-puppy"
        case .puppy(.zindelijkheid): return "house-training"
        case .puppy(.puberteit): return "adolescence"
        case .puppy(.dingen_eten): return "eating-feces-or-objects"

        case .activiteit(.trekken_lijn): return "pulling-on-the-lead"
        case .activiteit(.overprikkeling): return "overarousal-and-hyperactivity"
        case .activiteit(.opspringen_mensen): return "jumping-up-at-people"
        case .activiteit(.slopen): return "destruction-and-chewing"
        case .activiteit(.aandacht_vragen): return "attention-seeking"

        case .prooidrift(.jacht_katten): return "chasing-cats"
        case .prooidrift(.jacht_andere_dieren): return "chasing-other-animals"

        case .socialisatie(.interactie_honden): return "meeting-other-dogs"
        case .socialisatie(.kind_en_hond): return "children-and-dogs"

        case .agressie(.agressief_mensen): return "aggression-toward-people"
        case .agressie(.agressief_honden): return "aggression-toward-dogs"
        case .agressie(.bezittelijkheid): return "resource-guarding"
        case .agressie(.honden_in_huis): return "conflict-between-dogs-at-home"
        }
    }

    init?(
        address: String
    ) {
        guard let match = Self.allCases.first(where: { $0.address == address }) else {
            return nil
        }
        self = match
    }
}

public extension Behavior.Problem.Category {
    var englishLabel: String {
        switch self {
        case .reactiviteit: return "Reactivity"
        case .angst: return "Fear and stress"
        case .gehoorzaamheid: return "Obedience"
        case .puppy: return "Puppies and upbringing"
        case .activiteit: return "Activity and energy"
        case .prooidrift: return "Prey drive and chasing"
        case .socialisatie: return "Socialization"
        case .agressie: return "Aggression and biting"
        }
    }

    /// The English path segment, fixed like a complaint's.
    var address: String {
        switch self {
        case .reactiviteit: return "reactivity"
        case .angst: return "fear-and-stress"
        case .gehoorzaamheid: return "obedience"
        case .puppy: return "puppies-and-upbringing"
        case .activiteit: return "activity-and-energy"
        case .prooidrift: return "prey-drive-and-chasing"
        case .socialisatie: return "socialization"
        case .agressie: return "aggression-and-biting"
        }
    }
}

public extension Behavior.Problem.Intent {
    var englishLabel: String {
        switch self {
        case .probleem: return "Problems"
        case .training: return "Training"
        case .opvoeding: return "Upbringing"
        }
    }
}
