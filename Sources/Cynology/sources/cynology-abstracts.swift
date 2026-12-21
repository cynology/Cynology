import Foundation

/// A publisher's abstract that may be republished: the work's version of
/// record is licensed CC BY or CC0. Shown with its licence and credit,
/// never otherwise (abstracts are copyrighted; plans
/// `code/webs/proposals/2026-12-20-research-findings-and-feeds.md`).
public struct CynologyOpenAbstract: Sendable, Hashable {
    /// The abstract as deposited, markup removed; paragraphs split by a
    /// blank line.
    public let text: String
    /// The licence's address ("https://creativecommons.org/licenses/by/4.0/").
    public let licence: String
    /// "CC BY 4.0", "CC0 1.0".
    public let licenceLabel: String

    public var paragraphs: [String] {
        text.components(separatedBy: "\n\n")
    }
}

/// The openly licensed abstracts of the catalogue, by source id
/// (`cynology.<case>`), fetched from Crossref by
/// `artifacts/reference-audit/abstracts.py` (`cynology-abstracts-fetched.swift`).
public enum CynologyAbstracts {
    public static func open(
        for id: String
    ) -> CynologyOpenAbstract? {
        fetched[id]
    }

    public static var all: [String: CynologyOpenAbstract] {
        fetched
    }

    /// Whether a licence address is one an abstract may be shown under.
    public static func isOpen(
        _ licence: String
    ) -> Bool {
        licence.range(of: #"^https://creativecommons\.org/(licenses/by/\d\.\d|publicdomain/zero/1\.0)/$"#, options: .regularExpression) != nil
    }
}
