Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.8.3"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.3/UnloqOffers.xcframework.zip",
    :sha256 => "12f102aebf45ce84360b6e7846c8712f1b8d86f05c30b75ec199faf95b0a0064"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.7.2'
end
