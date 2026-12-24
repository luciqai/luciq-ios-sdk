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
            url: "https://ios-releases.luciq.ai/custom_spm/epi-europe/19.17.0/Luciq/archive.zip",
            checksum: "b6e09b0081771998924bd9f8fa474420a17b667bcf2f3dd5fd0f5e5036c48d50")
    ]
)