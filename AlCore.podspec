Pod::Spec.new do |s|
  s.name              = 'AlCore'
  s.version           = '0.9.32'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = 'Apache-2.0'
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-core-ios/releases/download/#{s.version.to_s}/AlCore.xcframework.zip", :sha256 => '825d8edb03628c0a01b30acd4fddcb03201e12630ccea2715bfd1522feb76bf6' }
  s.summary           = 'The core mobile Alviere framework.'
  s.platform          = :ios, '13.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'AlCore.xcframework'
end