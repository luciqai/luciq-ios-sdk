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
            url: "https://ios-releases.luciq.ai/custom_spm/verizon/19.17.0/Luciq/archive.zip",
            checksum: "95429063386a3e1cdff1c27be48d47e679acac0ecad81ba2d774cf21c392a75a")
    ]
)