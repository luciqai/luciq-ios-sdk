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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8857/19.17.0-1014886/Luciq/archive.zip",
            checksum: "57acb417990aefb90c444137f4178837055b801b622ea5607f29efc74f271d97")
    ]
)