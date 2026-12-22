// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "SaudiArabiaAIStatistics",
    products: [
        .library(name: "SaudiArabiaAIStatistics", targets: ["SaudiArabiaAIStatistics"])
    ],
    targets: [
        .target(name: "SaudiArabiaAIStatistics", path: "Sources/SaudiArabiaAIStatistics")
    ]
)
