Pod::Spec.new do |s|
  s.name = "UnloqOffersCore"
  s.version = "1.8.0"
  s.summary = "Unloq Offers KMP Core SDK"
  s.description = "Unloq Offers KMP Core SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.0/UnloqOffersCore.xcframework.zip",
    :sha256 => "54f0a6ff69b383c15f6d77854476445a66782d835d465c8c8f13f55f8929b0d6"
  }
  s.vendored_frameworks = "UnloqOffersCore.xcframework"
end
