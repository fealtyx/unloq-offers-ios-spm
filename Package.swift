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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.4/UnloqOffers.xcframework.zip",
          checksum: "386060446f599f10f54e92b88f3f2a19e997cddfd7ea4b9073ec95100fa182b9"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.0/UnloqOffersCore.xcframework.zip",
          checksum: "54f0a6ff69b383c15f6d77854476445a66782d835d465c8c8f13f55f8929b0d6"
      )
    ]
)
