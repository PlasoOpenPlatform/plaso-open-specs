Pod::Spec.new do |s|
    s.name                  = 'PlasoUpimeSdkModule'
    s.version               = '1.74.100-alpha.2'
    s.summary               = 'Plaso Upime SDK Module'
    s.description           = <<-DESC
    Plaso Upime SDK Module, Main Module
  DESC
  s.homepage              = 'https://www.plaso.cn'
  s.license               = { :type => 'Copyright', :text => <<-LICENSE
    Copyright 2018 plaso.cn. All rights reserved.
  LICENSE
    }
    s.author                = { 'Plaso Dev Team' => 'dev.ios@plaso.me' }
    s.source                = { :http => "https://wwwr.plaso.cn/static/sdk/ios/#{s.name}/#{s.version}/#{s.name}.zip" }
    s.platform              = :ios, '13.0'
    s.vendored_frameworks   = "App.xcframework"
    s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES' }
    s.dependency 'PlasoFlutter', '3.32.8'
  end

