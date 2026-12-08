Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.8.1"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.1/UnloqOffers.xcframework.zip",
    :sha256 => "6744894a0b7ca1b2a567bd9f975633cf3d531641e75eca09a1a8f715c1be3f32"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.7.0'
end
