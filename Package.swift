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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8748/19.16.0-995505/Luciq/archive.zip",
            checksum: "4d3ae0a4ded1fe65f6a5981067a2b42e3c3cf970c315ac9cca68727d6aa69f92")
    ]
)