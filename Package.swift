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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.1/UnloqOffers.xcframework.zip",
          checksum: "6744894a0b7ca1b2a567bd9f975633cf3d531641e75eca09a1a8f715c1be3f32"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.0/UnloqOffersCore.xcframework.zip",
          checksum: "6391cf8e73b2f6e4f31a4b7b188001c3184e0d48da954635fd9d5b497324e720"
      )
    ]
)
