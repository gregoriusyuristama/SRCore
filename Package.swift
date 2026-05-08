// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "SRCore",
    platforms: [.macOS(.v26)],
    products: [
        .library(name: "SRCore", targets: ["SRCore"]),
    ],
    targets: [
        .target(name: "SRCore"),
    ]
)
