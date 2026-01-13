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
            url: "https://github.com/Alviere/alviere-core-ios/releases/download/0.9.30/AlCore.xcframework.zip",
            checksum: "829c3b65e14ddafff8f3711bac585cf3a09ebf61a133ff4ab9ad010b1e97664d"
        )
    ]
)