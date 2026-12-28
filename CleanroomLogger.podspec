Pod::Spec.new do |s|
  s.name             = 'CleanroomLogger'
  s.version          = '7.0.3'
  s.summary          = 'CleanroomLogger provides an extensible Swift-based logging API that is simple, lightweight and performant.'
  s.description      = <<-DESC
  The API provided by CleanroomLogger is designed to be readily understood by anyone familiar with packages such as CocoaLumberjack and log4j.
  CleanroomLogger is part of the Cleanroom Project from Gilt Tech.
                       DESC

  s.homepage         = 'https://github.com/bitsfabrik/CleanroomLogger'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'messi' => 'philip.messlehner@bitsfabrik.com', 'Ralf Kralicek' => 'ralf.kralicek@bitsfabrik.com' }
  s.source           = { :git => 'https://github.com/bitsfabrik/CleanroomLogger.git', :tag => s.version.to_s }

  s.swift_version               = '5.0'
  s.ios.deployment_target       = '12.0'
  s.tvos.deployment_target      = '12.0'
  s.osx.deployment_target       = '10.13'
  s.watchos.deployment_target   = '4.0'

  s.source_files = 'Sources/**/*.swift'
end
