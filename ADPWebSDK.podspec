Pod::Spec.new do |spec|
  spec.name         = 'ADPWebSDK'
  spec.version      = '1.0.0'
  spec.summary      = 'AdsPlus WKWebView ad click navigation SDK.'
  spec.description  = 'ADPWebSDK monitors WKWebView ad click navigation and supports ad landing page fullscreen handling.'
  spec.homepage     = 'https://github.com/adsplusteam/adsplus-ios-websdk'
  spec.license      = { :type => 'Proprietary', :text => 'Copyright AdsPlus. All rights reserved.' }
  spec.author       = { 'AdsPlus' => 'adsplus@gmail.com' }
  spec.source       = { :git => 'https://github.com/adsplusteam/adsplus-ios-websdk.git', :tag => spec.version.to_s }
  spec.platform     = :ios, '13.0'
  spec.static_framework = true
  spec.vendored_frameworks = 'ADPWebSDK/ADPWebSDK.xcframework'
  spec.frameworks   = 'UIKit', 'WebKit', 'SafariServices', 'QuartzCore'
  spec.pod_target_xcconfig = { 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'x86_64' }
  spec.user_target_xcconfig = { 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'x86_64' }
end
