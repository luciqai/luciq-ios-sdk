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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8718/19.13.0-990563/Luciq/archive.zip",
            checksum: "2263942823edc362aea054027c73c92e466f0415194c09bdbae2989939003d3e")
    ]
)