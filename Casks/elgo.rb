cask "elgo" do
  version "0.5.5"
  sha256 "4f34e7b122d390d3c101a54faba090f95d77fc1778e02c4e7df57fc66ebacbb4"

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
