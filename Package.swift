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
            url: "https://ios-releases.luciq.ai/custom_spm/rebase-bdr-therma/19.17.0/Luciq/archive.zip",
            checksum: "55ad710756a96a5e72d4491efd72e8e889d3fe8b685d1c47709c1ab83f4126b2")
    ]
)