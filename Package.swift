// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "LetsMove",
    platforms: [.macOS(.v12)],
    products: [
        .library(name: "LetsMove", targets: ["LetsMove"]),
    ],
    targets: [
        .target(name: "LetsMove"),
    ]
)
