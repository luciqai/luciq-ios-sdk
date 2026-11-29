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
            url: "https://github.com/luciqai/luciq-ios-sdk/releases/download/19.15.0/Luciq-XCFramework.zip",
            checksum: "d954a4d8f0d74cb41eb942b4fb316b547e84204623c081e31a153b146ed5831a")
    ]
)