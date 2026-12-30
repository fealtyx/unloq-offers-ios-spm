Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.9.5"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.5/UnloqOffers.xcframework.zip",
    :sha256 => "b3da9eed8d93e9c0a8ef2626b5d4916e6252e388671987a53f06583f33993b09"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.8.1'
end
