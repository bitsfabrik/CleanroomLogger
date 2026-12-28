// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CleanroomLogger",
    platforms: [.iOS(.v12), .tvOS(.v12), .macOS(.v10_13), .watchOS(.v4)],
    products: [
        .library(name: "CleanroomLogger", targets: ["CleanroomLogger"])
    ],
    targets: [
        .target(name: "CleanroomLogger", path: "Sources"),
        .testTarget(name: "CleanroomLoggerTests", dependencies: ["CleanroomLogger"])
    ],
    swiftLanguageVersions: [.v5]
)
