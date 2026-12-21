// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "OnsideKit",
    platforms: [.iOS("17.4")],
    products: [
        .library(name: "OnsideKit",     targets: ["OnsideKit"]),
        .library(name: "OnsideKitLite", targets: ["OnsideKitLite"])
    ],
    targets: [
        .binaryTarget(
            name: "OnsideKit",
            url: "https://github.com/onside-io/OnsideKit-iOS/releases/download/3.0.2/OnsideKit.xcframework.zip",
            checksum: "ac6cf749ab62ad9ec6d1ee9ee1acccc2e1e9614a57dba7b6b632fb235884c363"
        ),
        .binaryTarget(
            name: "OnsideKitLite",
            url: "https://github.com/onside-io/OnsideKit-iOS/releases/download/3.0.2/OnsideKitLite.xcframework.zip",
            checksum: "1b1f6688d40b204f3d82226529fe60f26c546814fea46037d36a200db8b6632f"
        )
    ]
)
