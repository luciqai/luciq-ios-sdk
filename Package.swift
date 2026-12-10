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
            url: "https://ios-releases.luciq.ai/custom_spm/adobe/19.16.0-987744/Luciq/archive.zip",
            checksum: "9c3a28255dd9ded2dfc0e880116ee55aa40b62187aaacb9494d8debf296e24d9")
    ]
)