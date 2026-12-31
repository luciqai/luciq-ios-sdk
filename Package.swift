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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8891/19.17.0-1028856/Luciq/archive.zip",
            checksum: "08bc3b600ef0169f09e5939faee6534257d900a1a665b51e6f00148f776bd092")
    ]
)