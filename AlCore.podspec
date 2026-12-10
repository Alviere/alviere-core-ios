Pod::Spec.new do |s|
  s.name              = 'AlCore'
  s.version           = '0.9.33'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-core-ios/releases/download/#{s.version.to_s}/AlCore.xcframework.zip", :sha256 => 'c01243e0138503ec8223048edc47b7e920870903628664024160277c588dbe3c' }
  s.summary           = 'The core mobile Alviere framework.'
  s.platform          = :ios, '15.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'AlCore.xcframework'
end
