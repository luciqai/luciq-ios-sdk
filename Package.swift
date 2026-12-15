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
            url: "https://ios-releases.luciq.ai/custom_spm/pr-8718/19.13.0-991056/Luciq/archive.zip",
            checksum: "44189e93cc7dc8885d27863d5d761ec42f4284192d349616b465a7050b8b35b9")
    ]
)