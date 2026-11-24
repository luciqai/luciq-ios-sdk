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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8423/19.14.0-935321/Luciq/archive.zip",
            checksum: "0e48f97369af6dd892f72eff663c08dd9012b143cbf166bed69712b787348252")
    ]
)