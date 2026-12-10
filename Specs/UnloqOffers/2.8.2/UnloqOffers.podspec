Pod::Spec.new do |s|
  s.name = "UnloqOffers"
  s.version = "2.8.2"
  s.summary = "Unloq Offers iOS SDK"
  s.description = "Unloq Offers iOS SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/ios/swift/UnloqOffers/2.8.2/UnloqOffers.xcframework.zip",
    :sha256 => "806e3e3580f7681a2533cb7a7478bbb128b7ab5d2fb358f4df4df62d248dbdf0"
  }
  s.vendored_frameworks = "UnloqOffers.xcframework"
  s.dependency 'UnloqOffersCore', '1.7.1'
end
