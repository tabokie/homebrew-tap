cask "browser-recall" do
  arch arm: "arm64", intel: "x64"

  version "1.0.4"
  sha256 arm:   "6b0cdd5c8105c7391628cd7b339a9d150491418a49bbfc840f2688af76ffcbfd",
         intel: "52db468f6f8942826a7b7b09b2672853ef3c8b31890f4f667e4e274c1ca10ac0"

  url "https://github.com/tabokie/browser-recall/releases/download/v#{version}/browser-recall-v#{version}-macos-#{arch}.dmg"
  name "Browser Recall"
  desc "Browser history, snapshots, highlights and notes stored as readable files"
  homepage "https://tabokie.github.io/browser-recall/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on :macos

  app "Browser Recall.app"

  uninstall quit: "app.browser-recall.desktop"

  zap trash: [
    "~/Library/Application Support/app.browser-recall.desktop",
    "~/Library/Caches/app.browser-recall.desktop",
    "~/Library/HTTPStorages/app.browser-recall.desktop",
    "~/Library/Logs/browser-recall",
    "~/Library/Preferences/app.browser-recall.desktop.plist",
    "~/Library/Saved Application State/app.browser-recall.desktop.savedState",
    "~/Library/WebKit/app.browser-recall.desktop",
  ]
end
