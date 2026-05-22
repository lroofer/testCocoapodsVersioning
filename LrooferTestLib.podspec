Pod::Spec.new do |s|
  s.name             = 'LrooferTestLib'
  s.version          = '0.1.0'
  s.summary          = 'LrooferTestLib iOS Swift library.'
  s.description      = 'A versioned CocoaPods Swift library for iOS.'
  s.homepage         = 'https://github.com/lroofer/testCocoapodsVersioning'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Lroofer' => 'pro.gentertainment@yandex.ru' }
  s.source           = { :git => 'https://github.com/lroofer/testCocoapodsVersioning.git', :tag => s.version.to_s }
  s.ios.deployment_target = '13.0'
  s.swift_version    = '5.0'
  s.source_files     = 'LrooferTestLib/Classes/**/*'
end
