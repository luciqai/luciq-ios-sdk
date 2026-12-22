// swift-tools-version:6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Luciq",
    products: [
        .library(
            name: "Luciq",
            targets: ["Luciq"])
    ],
    targets: [
        .binaryTarget(
            name: "Luciq",
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8738/19.16.0-998071/Luciq/archive.zip",
            checksum: "4acebe316e9bd23fa3583af99f7f9148401a33dcd7f95f3e46dc065890f1c7d6")
    ]
)