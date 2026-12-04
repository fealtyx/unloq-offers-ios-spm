Pod::Spec.new do |s|
  s.name = "UnloqOffersCore"
  s.version = "1.7.0"
  s.summary = "Unloq Offers KMP Core SDK"
  s.description = "Unloq Offers KMP Core SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.7.0/UnloqOffersCore.xcframework.zip",
    :sha256 => "6391cf8e73b2f6e4f31a4b7b188001c3184e0d48da954635fd9d5b497324e720"
  }
  s.vendored_frameworks = "UnloqOffersCore.xcframework"
end
