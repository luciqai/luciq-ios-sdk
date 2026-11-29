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
            url: "https://ios-releases.luciq.ai/custom_spm/doordash/19.15.0-949507/Luciq/archive.zip",
            checksum: "61a4ecec6636d0f17b5b545266a4521c0409615cc4216001b4628b7e0b30216f")
    ]
)