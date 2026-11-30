// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "device_calendar",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "device-calendar", targets: ["device_calendar"])
    ],
    dependencies: [],
    targets: [
        .target(
            name: "device_calendar",
            dependencies: [],
            resources: []
        )
    ]
)
