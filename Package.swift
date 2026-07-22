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
            url: "https://github.com/Alviere/alviere-core-ios/releases/download/0.9.32/AlCore.xcframework.zip",
            checksum: "825d8edb03628c0a01b30acd4fddcb03201e12630ccea2715bfd1522feb76bf6"
        )
    ]
)