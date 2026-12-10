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
            url: "https://ios-releases.luciq.ai/custom_spm/verizon/19.16.0/Luciq/archive.zip",
            checksum: "5d47fe6dc389aed9bbddae97c6fa4d9064b70872e65bddeffa24b8d1fa019a69")
    ]
)