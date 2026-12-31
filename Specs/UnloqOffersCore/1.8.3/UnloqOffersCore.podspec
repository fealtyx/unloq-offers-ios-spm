Pod::Spec.new do |s|
  s.name = "UnloqOffersCore"
  s.version = "1.8.3"
  s.summary = "Unloq Offers KMP Core SDK"
  s.description = "Unloq Offers KMP Core SDK distributed as a prebuilt XCFramework."
  s.homepage = "https://useunloq.com"
  s.license = { :type => "Commercial", :text => "Copyright Unloq. All rights reserved." }
  s.author = { "Unloq" => "techuser@useunloq.com" }
  s.platform = :ios, "14.0"
  s.swift_version = "5.8"
  s.source = {
    :http => "https://sdk.useunloq.com/kmp/core/UnloqOffersCoreDynamic/1.8.3/UnloqOffersCore.xcframework.zip",
    :sha256 => "4c0d3fbff2dc7b812c738ccc68fe9c4bbfddf502c9951d316aaa153a65471fc0"
  }
  s.vendored_frameworks = "UnloqOffersCore.xcframework"
end
