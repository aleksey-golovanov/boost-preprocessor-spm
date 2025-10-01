// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Preprocessor-SPM",
    products: [
        .library(
            name: "BoostPreprocessor",
            targets: ["BoostPreprocessor"]
        )
    ],
    targets: [
        .target(
            name: "BoostPreprocessor",
            path: "Sources/BoostPreprocessor",
        )
    ],
    cxxLanguageStandard: .cxx20
)
