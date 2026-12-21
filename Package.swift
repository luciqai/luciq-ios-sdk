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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8737/19.16.0-993598/Luciq/archive.zip",
            checksum: "926b3d6e632ff2418aaafa2b2b1f7c64b0ac1fbfa61ef91b56f5e34a39cd2eb0")
    ]
)