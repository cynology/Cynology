import Foundation
import TestFlows

@main
enum CynologyTestCLI {
    static func main() async {
        await TestFlowCLI.run(CynologyTestSuite.suite)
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
