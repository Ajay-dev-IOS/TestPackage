// swift-tools-version: 6.2

import PackageDescription

let package = Package(
    name: "MyUtilityKit",

    platforms: [
        .iOS(.v16)
    ],

    products: [
        .library(
            name: "MyUtilityKit",
            targets: ["MyUtilityKit"]
        )
    ],

    targets: [
        .target(
            name: "MyUtilityKit"
        )
    ]
)
