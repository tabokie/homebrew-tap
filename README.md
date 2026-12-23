# Tabokie Tap

Homebrew tap for [Browser Recall](https://github.com/tabokie/browser-recall).

## Install

```sh
brew install --cask tabokie/tap/browser-recall
```

The cask installs the signed and notarized macOS app for Apple Silicon and Intel
Macs. Browser Recall updates itself, so `brew upgrade` is optional.

In a `Brewfile`:

```ruby
tap "tabokie/tap"
cask "browser-recall"
```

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
