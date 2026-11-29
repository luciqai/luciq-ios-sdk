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
            url: "https://ios-releases.luciq.ai/custom_spm/adobe/19.15.0-949296/Luciq/archive.zip",
            checksum: "ea091c8f3116f8586e96d44d14160c65167d05a42a421608014f1cad285b527d")
    ]
)