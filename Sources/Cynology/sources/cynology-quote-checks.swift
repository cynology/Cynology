/// A quote checked against a full text of the study that we hold outside
/// the library (`artifacts/cynology-texts/`): the library carries only the
/// open abstracts, so a quote from anywhere else in a study is checked by
/// `artifacts/cynology-texts/verify-quotes.py`, which writes one of these
/// for every quote it finds verbatim. Change a quote and the record no
/// longer matches: the tests then fail until the script is re-run.
public struct CynologyQuoteCheck: Sendable, Hashable {
    /// The source's catalogue id ("cynology.salonen2022").
    public let source: String
    /// The quote, exactly as the relation carries it.
    public let quote: String
    /// The text it was found in, by file name.
    public let text: String
    /// SHA-256 of that text, so a check names the exact copy.
    public let sha256: String
    /// The text's licence, when it is open.
    public let licence: String?
    public let date: String

    public init(
        source: String,
        quote: String,
        text: String,
        sha256: String,
        licence: String? = nil,
        date: String
    ) {
        self.source = source
        self.quote = quote
        self.text = text
        self.sha256 = sha256
        self.licence = licence
        self.date = date
    }
}

public enum CynologyQuoteChecks {
    /// Every recorded check (`cynology-quote-checks-fetched.swift`).
    public static var all: [CynologyQuoteCheck] {
        fetched
    }

    /// The check of `quote` in `source`, when the script found it.
    public static func check(
        source: String,
        quote: String
    ) -> CynologyQuoteCheck? {
        fetched.first { $0.source == source && $0.quote == quote }
    }
}
