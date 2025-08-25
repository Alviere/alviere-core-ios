// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "AlCore",
    defaultLocalization: "en",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(name: "AlCore", targets: ["AlCore"])
    ],
    targets: [
        .binaryTarget(
            name: "AlCore",
            url: "https://github.com/Alviere/alviere-core-ios/releases/download/0.9.29/AlCore.xcframework.zip",
            checksum: "4ff1a39d19620ac07fd2b8cac2ae76b7a24fc8b415e6b97cf489afdee5075d9e"
        )
    ]
)