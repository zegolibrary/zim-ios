// swift-tools-version: 5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ZIM",
    platforms: [.iOS(.v11)],
    products: [
        .library(name: "ZIM", targets: ["ZIM"])
    ],
    
    targets: [
        .binaryTarget(
            name: "ZIM",
            url: "https://artifact-node.zego.cloud/generic/swiftpm/public/zim-ios/ZegoZIM.xcframework.zip?version=3.3.0-private.4619",
            checksum: "e6948cc88ddaa59bc5aef7a888c6aa55eeaed7ea57135f17269eab4fcd38d72b"
        )
    ]
)
