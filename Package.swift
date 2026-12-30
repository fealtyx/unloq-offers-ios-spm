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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.5/UnloqOffers.xcframework.zip",
          checksum: "b3da9eed8d93e9c0a8ef2626b5d4916e6252e388671987a53f06583f33993b09"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.1/UnloqOffersCore.xcframework.zip",
          checksum: "fb00844b4da60498d50268961638913cd848336f874ac026fab1c552bbadbeb3"
      )
    ]
)
