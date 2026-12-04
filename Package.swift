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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.0/UnloqOffers.xcframework.zip",
          checksum: "8e9115ea6360074a46695760580244df1acf6943b91f4c3db842dc4739d2f325"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.0/UnloqOffersCore.xcframework.zip",
          checksum: "6391cf8e73b2f6e4f31a4b7b188001c3184e0d48da954635fd9d5b497324e720"
      )
    ]
)
