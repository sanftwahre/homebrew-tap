# Sanftwahre Homebrew tap

Install [Elgo](https://github.com/sanftwahre/electrogoose), a keyboard-first file explorer for Apple Silicon Macs.

```sh
brew install --cask sanftwahre/tap/elgo
```

The cask installs `Elgo.app` from [GitHub Releases](https://github.com/sanftwahre/electrogoose/releases) and verifies the disk image against a pinned SHA-256 checksum.

## First launch

The current build uses an ad hoc signature and has not been notarized by Apple. macOS Gatekeeper may block it. You can also [build Elgo from source](https://github.com/sanftwahre/electrogoose#run-on-macos).

## Upgrade

```sh
brew update
brew upgrade --cask elgo
```

## Uninstall

```sh
brew uninstall --cask elgo
```
