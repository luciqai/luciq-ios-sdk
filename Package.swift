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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8893/19.17.0-1023441/Luciq/archive.zip",
            checksum: "bb205ab3805f20a052f55315c4a42c5876175892b0802c41eb84765585e05b26")
    ]
)