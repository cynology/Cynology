// swift-tools-version: 6.3

import PackageDescription

let package = Package(
    name: "CynologyTests",
    platforms: [
        .macOS(.v13),
    ],
    products: [
        .executable(
            name: "t_cynology",
            targets: ["CynologyTestFlows"]
        ),
        .executable(
            name: "cynology_lineage_preview",
            targets: ["CynologyLineagePreview"]
        ),
    ],
    dependencies: [
        .package(path: ".."),
        .package(url: "https://github.com/swift-lco/References.git", branch: "master"),
        .package(url: "https://github.com/swift-tooling/TestFlows.git", branch: "master"),
        .package(url: "https://github.com/swift-webc/Components.git", branch: "master"),
        .package(url: "https://github.com/swift-webc/Constructors.git", branch: "master"),
        .package(url: "https://github.com/swift-lco/Writers.git", branch: "master"),
    ],
    targets: [
        .executableTarget(
            name: "CynologyTestFlows",
            dependencies: [
                .product(name: "Cynology", package: "Cynology"),
                .product(name: "References", package: "References"),
                .product(name: "TestFlows", package: "TestFlows"),
            ]
        ),
        .executableTarget(
            name: "CynologyLineagePreview",
            dependencies: [
                .product(name: "Cynology", package: "Cynology"),
                .product(name: "References", package: "References"),
                .product(name: "WebComponents", package: "Components"),
                .product(name: "Constructors", package: "Constructors"),
                .product(name: "Writers", package: "Writers"),
            ]
        ),
    ],
    swiftLanguageModes: [.v6]
)
