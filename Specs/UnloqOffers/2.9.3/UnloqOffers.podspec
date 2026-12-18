Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.9.3"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.3/UnloqOffers.xcframework.zip",
    :sha256 => "c6adfcbcc7d99864aa26fd297d39975003a23c3de2e75a8c8e7ac0d83eb750c8"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.8.0'
end
