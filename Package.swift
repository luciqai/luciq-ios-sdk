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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8795/19.17.0-1015297/Luciq/archive.zip",
            checksum: "cc5f564c47eb42a4898bd8184aad815228f110084656fc5fd6d1fdb33cdd593e")
    ]
)