Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.9.6"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.9.6/UnloqOffers.xcframework.zip",
    :sha256 => "1572a793b45282b3085082f9fd022161c35ee715bd7df75cd9ee1c48103a372f"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.8.2'
end
