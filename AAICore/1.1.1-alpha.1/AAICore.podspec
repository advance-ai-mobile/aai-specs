#
# AAICore Binary Distribution Podspec
# This podspec is used for binary distribution via XCFramework (GitHub Release)
#

Pod::Spec.new do |s|
  s.name             = 'AAICore'
  s.version          = '1.1.1-alpha.1'
  s.summary          = 'A core utility library'
  s.description      = 'A core utility library that provides common functionalities for other libraries.'

  s.homepage         = 'https://www.advance.ai'
  s.license          = { :type => 'example', :text => <<-LICENSE
                          LICENSE
                       }
  s.authors          = 'advance.ai'

  # Binary distribution from GitHub Release
  s.source           = {
    :http => 'https://github.com/advance-ai-mobile/AAICore/releases/download/1.1.1-alpha.1/AAICore-V1.1.1-alpha.1.tar.bz2'
  }

  s.ios.deployment_target = '10.0'
  s.vendored_frameworks = 'Frameworks/AAICore.xcframework'

  s.pod_target_xcconfig = {
    'OTHER_LDFLAGS' => '-ObjC'
  }
  s.ios.library = 'c++', 'z', 'resolv.9'
end
