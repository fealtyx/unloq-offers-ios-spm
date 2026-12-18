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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.3/UnloqOffers.xcframework.zip",
          checksum: "c6adfcbcc7d99864aa26fd297d39975003a23c3de2e75a8c8e7ac0d83eb750c8"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.0/UnloqOffersCore.xcframework.zip",
          checksum: "54f0a6ff69b383c15f6d77854476445a66782d835d465c8c8f13f55f8929b0d6"
      )
    ]
)
