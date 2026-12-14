Pod::Spec.new do |spec|

  spec.name         = "PlasoCocoaLumberjack"
  spec.version      = "3.8.5"
  spec.summary      = "Plaso CocoaLumberjack framework"

  spec.description  = <<-DESC
  将CocoaLumberjack封装成framework 
  DESC

  spec.homepage     = "https://www.plaso.cn"

  spec.license      = { :type => 'Copyright', :text => <<-LICENSE
    Copyright 2018 plaso.cn. All rights reserved.
    LICENSE
  }
  spec.author       = { 'Plaso Dev Team' => 'dev.ios@plaso.me' }
  spec.platform     = :ios, "11.0"
  spec.source       = { :http => "https://wwwr.plaso.cn/static/sdk/ios/PlasoCocoaLumberjack/#{spec.version}/CocoaLumberjack.zip" }
  spec.ios.vendored_frameworks  = "CocoaLumberjack.xcframework"

end
