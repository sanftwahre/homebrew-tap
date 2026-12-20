cask "elgo" do
  version "0.6.0"
  sha256 "18fa0985ef61ae01db4fb4e2cc2463322048ae42aed241156d1fdf77b664f3fe"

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
