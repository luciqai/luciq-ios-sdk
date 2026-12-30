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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8892/19.17.0-1023396/Luciq/archive.zip",
            checksum: "8de05a6b437976dae1c0dd736dd2dc72f362817e8f9a7fa3ed075d84ecaddc8a")
    ]
)