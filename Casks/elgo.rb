cask "elgo" do
  version "0.5.7"
  sha256 "6f20488d7622b6cb862a2cf76c3ffaf039257fe168d284d5f24f1fd70eb52d9a"

  url "https://github.com/sanftwahre/electrogoose/releases/download/v#{version}/elgo-#{version}-macos-arm64.dmg"
  name "Elgo"
  desc "Keyboard-first file explorer with split panes, SFTP and SSH terminals"
  homepage "https://github.com/sanftwahre/electrogoose"

  depends_on :macos
  depends_on arch: :arm64

  app "Elgo.app"

  caveats <<~EOS
    This build uses an ad hoc signature and has not been notarized by Apple.
    macOS Gatekeeper may block Elgo on first launch.
  EOS
end
