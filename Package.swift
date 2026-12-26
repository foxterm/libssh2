// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "libssh2",
    platforms: [
        .iOS(.v17),
        .macOS(.v14),
    ],
    products: [
        .library(name: "libssh2", targets: ["libssh2"]),
    ],
    targets: [
        .binaryTarget(
            name: "libssh2",
            path: "libssh2.xcframework"
        ),
    ]
)
