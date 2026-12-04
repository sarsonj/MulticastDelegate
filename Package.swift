// swift-tools-version:5.9
// SwiftPM manifest (větev `spm`, BAB-756). Podspec zůstává beze změny.
import PackageDescription

let package = Package(
    name: "MulticastDelegate",
    platforms: [.iOS(.v15), .macOS(.v10_15)],
    products: [
        .library(name: "MulticastDelegate", targets: ["MulticastDelegate"]),
    ],
    targets: [
        .target(
            name: "MulticastDelegate",
            path: ".",
            exclude: ["LICENSE", "README", "MulticastDelegate.podspec", ".DS_Store"],
            sources: ["GCDMulticastDelegate.m"],
            publicHeadersPath: "include"
        ),
    ]
)
