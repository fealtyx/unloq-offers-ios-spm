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
          url: "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.2/UnloqOffers.xcframework.zip",
          checksum: "806e3e3580f7681a2533cb7a7478bbb128b7ab5d2fb358f4df4df62d248dbdf0"
      ),
      .binaryTarget(
          name: "UnloqOffersCore",
          url: "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.1/UnloqOffersCore.xcframework.zip",
          checksum: "fc3af8296eaca11c7e6de753736526cfa05d4d75ff43f1a6ebfcc8a3016cb9f6"
      )
    ]
)
