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
            url: "https://ios-releases.luciq.ai/custom_spm/doordash/19.17.0/Luciq/archive.zip",
            checksum: "dc7eb5038f0f55d2327a38ce4e597100adb8219cf5f60a1d1ae137976d6e94f9")
    ]
)