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
            url: "https://ios-releases.luciq.ai/custom_spm/adobe/19.17.0/Luciq/archive.zip",
            checksum: "2c5739bec7d6d822d30e5fda44c2ff1db3c521bb8b0027866b34648394ddcf9d")
    ]
)