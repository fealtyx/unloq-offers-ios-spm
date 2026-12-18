Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.9.4"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.4/UnloqOffers.xcframework.zip",
    :sha256 => "386060446f599f10f54e92b88f3f2a19e997cddfd7ea4b9073ec95100fa182b9"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.8.0'
end
