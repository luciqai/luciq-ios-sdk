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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8878/19.17.0-1020048/Luciq/archive.zip",
            checksum: "9b2715a2c40a1fe1e148210f5978f07f74f8f7a32ac26d215d99b3acc13fe175")
    ]
)