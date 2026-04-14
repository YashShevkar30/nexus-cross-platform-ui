// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "NexusEngine",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(
            name: "NexusEngine",
            targets: ["NexusEngine"]
        ),
    ],
    dependencies: [],
    targets: [
        .target(
            name: "NexusEngine",
            dependencies: [],
            path: "NexusEngine"
        )
    ]
)
