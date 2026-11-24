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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8523/19.14.0-938634/Luciq/archive.zip",
            checksum: "7f93dacde83b5d3e95f938832aa96091795dbb8069225b6c84a1ddc583744ab7")
    ]
)