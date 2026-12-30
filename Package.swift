// swift-tools-version: 5.8

import PackageDescription

let package = Package(
    name: "UnloqOffers",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "UnloqOffers",
            targets: ["UnloqOffers", "UnloqOffersCore"]
        )
    ],
    targets: [
        .binaryTarget(
          name: "UnloqOffers",
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.6/UnloqOffers.xcframework.zip",
          checksum: "1572a793b45282b3085082f9fd022161c35ee715bd7df75cd9ee1c48103a372f"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.2/UnloqOffersCore.xcframework.zip",
          checksum: "a0c77a8310d70604874c46d33c9ba02ac6a15e63958ae81ccc4ae541cb14a29a"
      )
    ]
)
