# Tabokie Tap

Homebrew tap for software by [tabokie](https://github.com/tabokie).

## Install

```sh
brew tap tabokie/tap
brew install --cask tabokie/tap/<cask>
brew install tabokie/tap/<formula>
```

Use `--cask` for macOS apps and omit it for command-line tools. Homebrew 6 and later
require trusting a non-official tap. Installing a fully qualified name such as
`tabokie/tap/<cask>` trusts only that package, not the whole tap.

## Packages

| Package                                                       | Type | Description                                                               |
| ------------------------------------------------------------- | ---- | ------------------------------------------------------------------------- |
| [`browser-recall`](https://github.com/tabokie/browser-recall) | Cask | Browser history, snapshots, highlights and notes stored as readable files |

### browser-recall

```sh
brew install --cask tabokie/tap/browser-recall
```

Installs the signed and notarized macOS app for Apple Silicon and Intel Macs. The
app updates itself, so `brew upgrade` is optional. Browser extensions are installed
separately; see the
[Browser Recall releases](https://github.com/tabokie/browser-recall/releases/latest).

## Uninstall

```sh
brew uninstall --cask <cask>
```

Add `--zap` to also remove the preferences, caches, and logs that the cask declares.
For Browser Recall, the collection folder you chose is never removed.

## Maintenance

Casks live in `Casks/` and formulae in `Formula/`. A package whose repository
publishes releases can update its own file here from its release workflow. The
Release workflow in `tabokie/browser-recall` updates `Casks/browser-recall.rb` after
each stable release, so do not edit that cask's version or checksums by hand.
