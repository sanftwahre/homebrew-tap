cask "elgo" do
  version "0.7.0"
  sha256 "eb35015733fd6232f54c5697a099f1cd27e3ee055d118d6ce53255530fdd1f47"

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
