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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.3/UnloqOffers.xcframework.zip",
          checksum: "12f102aebf45ce84360b6e7846c8712f1b8d86f05c30b75ec199faf95b0a0064"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.2/UnloqOffersCore.xcframework.zip",
          checksum: "7a9320030a64ab85ec7bc4205ad889c24bba58e2b7501e67f273f4ef3526a4bf"
      )
    ]
)
