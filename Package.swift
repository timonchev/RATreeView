// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "RATreeView",
    platforms: [.iOS(.v12), .tvOS(.v12)],
    products: [
        .library(name: "RATreeView", targets: ["RATreeView"])
    ],
    targets: [
        .target(
            name: "RATreeView",
            path: "RATreeView",
            sources: ["RATreeView"],
            publicHeadersPath: "include",
            cSettings: [.headerSearchPath("RATreeView/Private Files")]
        )
    ]
)
