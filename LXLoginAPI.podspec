Pod::Spec.new do |s|
  s.name         = 'LXLoginAPI'
  s.version      = '1.0.0'
  s.summary      = 'LXLoginAPI 登录模块接口层 —— CTMediator Category 声明'
  s.description  = 'casa 组件化接口层：声明登录模块对外的路由/动作接口，调用方与实现方解耦，接口变更通过版本号演进。'
  s.homepage     = 'https://github.com/lucus-pods/LXLoginAPI'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.swift_version = '5.9'
  s.source       = { :git => 'https://github.com/lucus-pods/LXLoginAPI.git', :tag => s.version.to_s }
  s.source_files = '*.swift'
  s.dependency 'CTMediator', '1.0.0'
end
