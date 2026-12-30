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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8891/19.17.0-1023354/Luciq/archive.zip",
            checksum: "384de08af4f45a3c54dfed327a11ef6b678a15ef14f9df55734358501469b06e")
    ]
)