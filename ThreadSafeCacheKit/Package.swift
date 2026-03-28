// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ThreadSafeCacheKit",
    products: [
        .library(
            name: "ThreadSafeCacheKit",
            targets: ["ThreadSafeCacheKit"]
        ),
    ],
    targets: [
        .target(
            name: "ThreadSafeCacheKit"
        ),
        .testTarget(
            name: "ThreadSafeCacheKitTests",
            dependencies: ["ThreadSafeCacheKit"]
        ),
    ]
)
