// swift-tools-version:5.10
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Veriff",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "Veriff",
            targets: ["Veriff"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(name: "Veriff",
                      url: "https://cdn.veriff.me/ios/com/veriff/veriffsdk/14.1.0/veriffsdk-14.1.0.zip",
                      checksum: "d2f6046501e3b182d1d7262d53f7ad9d4935ea5db6a6f11ee6bae59e8121c1ff"),
    ]
)
