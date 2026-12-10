Pod::Spec.new do |s|
  s.name = "UnloqOffersCore"
  s.version = "1.7.1"
  s.summary = "Unloq Offers KMP Core SDK"
  s.description = "Unloq Offers KMP Core SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.1/UnloqOffersCore.xcframework.zip",
    :sha256 => "fc3af8296eaca11c7e6de753736526cfa05d4d75ff43f1a6ebfcc8a3016cb9f6"
  }
  s.vendored_frameworks = "UnloqOffersCore.xcframework"
end
