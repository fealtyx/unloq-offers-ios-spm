Pod::Spec.new do |s|
  s.name = "UnloqOffersCore"
  s.version = "1.8.2"
  s.summary = "Unloq Offers KMP Core SDK"
  s.description = "Unloq Offers KMP Core SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.2/UnloqOffersCore.xcframework.zip",
    :sha256 => "a0c77a8310d70604874c46d33c9ba02ac6a15e63958ae81ccc4ae541cb14a29a"
  }
  s.vendored_frameworks = "UnloqOffersCore.xcframework"
end
