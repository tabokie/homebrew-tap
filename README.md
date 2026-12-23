# Tabokie Tap

Homebrew tap for [Browser Recall](https://github.com/tabokie/browser-recall).

## Install

```sh
brew tap tabokie/tap
brew install --cask tabokie/tap/browser-recall
```

The cask installs the signed and notarized macOS app for Apple Silicon and Intel
Macs. Homebrew 6 and later require trusting a non-official tap; installing the
fully qualified cask trusts only Browser Recall, not the whole tap. Browser Recall
updates itself, so `brew upgrade` is optional.

Browser extensions are installed separately; see the
[Browser Recall releases](https://github.com/tabokie/browser-recall/releases/latest).

## Uninstall

```sh
brew uninstall --cask browser-recall
```

Add `--zap` to also remove Browser Recall's preferences, caches, and logs. Your
collection folder is never removed.

## Maintenance

The Release workflow in `tabokie/browser-recall` updates `Casks/browser-recall.rb`
after each stable release. Do not edit the version or checksums by hand.
