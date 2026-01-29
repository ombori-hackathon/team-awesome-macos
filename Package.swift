// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "TeamAwesomeClient",
    platforms: [.macOS(.v14)],
    targets: [
        .executableTarget(
            name: "TeamAwesomeClient",
            path: "Sources"
        ),
    ]
)
