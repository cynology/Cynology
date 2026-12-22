import Foundation
import Testing

@main
enum CynologyTestCLI {
    static func main() async {
        let output = ClosureTestTextOutput { text in
            FileHandle.standardOutput.write(
                Data(
                    text.utf8
                )
            )
        }
        let reporter = PlainTextTestReporter(
            verbose: CommandLine.arguments.contains("--verbose"),
            output: output
        )
        let result = await TestRunner.run(
            CynologyTestSuite.suite,
            sink: reporter
        )

        Foundation.exit(
            result.isFailure ? 1 : 0
        )
    }
}

enum CynologyTestSuite {
    static let suite = TestSuite(
        "cynology",
        title: "Cynology tests"
    ) {
        sourceRegistrySuite
        lineageSuite
        similaritySuite
        citationsSuite
        behaviorProblemsSuite
        behaviorProfilesSuite
    }
}
