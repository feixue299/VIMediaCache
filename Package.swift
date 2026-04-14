// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "VIMediaCache",
    platforms: [
        .iOS(.v11), .tvOS(.v11), .macOS(.v10_13)
    ],
    products: [
        .library(
            name: "VIMediaCache",
            targets: ["VIMediaCache"]),
    ],
    targets: [
        .target(
            name: "VIMediaCache",
            path: "Sources/VIMediaCache",
            publicHeadersPath: "include",
            cSettings: [
                .headerSearchPath("."),
                .headerSearchPath("include")
            ]
        ),
    ]
)
