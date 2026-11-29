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
            url: "https://ios-releases.luciq.ai/custom_spm/rebase-bdr-therma/19.15.0-949214/Luciq/archive.zip",
            checksum: "4ccfa6fcde7e0be378a327ac7c1aa8f6272c1617ee32600a0d12cb5e57610ac6")
    ]
)