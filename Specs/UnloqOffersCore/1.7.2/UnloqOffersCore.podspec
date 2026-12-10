Pod::Spec.new do |s|
  s.name = "UnloqOffersCore"
  s.version = "1.7.2"
  s.summary = "Unloq Offers KMP Core SDK"
  s.description = "Unloq Offers KMP Core SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.2/UnloqOffersCore.xcframework.zip",
    :sha256 => "7a9320030a64ab85ec7bc4205ad889c24bba58e2b7501e67f273f4ef3526a4bf"
  }
  s.vendored_frameworks = "UnloqOffersCore.xcframework"
end
