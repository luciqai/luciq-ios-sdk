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
            url: "https://github.com/luciqai/luciq-ios-sdk/releases/download/19.17.0/Luciq-XCFramework.zip",
            checksum: "61d85dd50c8b2a9b9494c1fb7384e4af9a8655cfb84bd28805639c4d30cb16eb")
    ]
)