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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.7/UnloqOffers.xcframework.zip",
          checksum: "8ceb41ababe6d1fb6fd1224b2dea5ec97fb8fac43315b4b478b7cd8c723075c9"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.3/UnloqOffersCore.xcframework.zip",
          checksum: "4c0d3fbff2dc7b812c738ccc68fe9c4bbfddf502c9951d316aaa153a65471fc0"
      )
    ]
)
