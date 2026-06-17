cask "clipboard-manager" do
  version "0.0.0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/thkobierecki/mac-clipboard/releases/download/v#{version}/ClipboardManager.zip"
  name "ClipboardManager"
  desc "Lightweight clipboard history for the macOS menu bar"
  homepage "https://github.com/thkobierecki/mac-clipboard"

  depends_on macos: ">= :sonoma"

  app "ClipboardManager.app"

  zap trash: [
    "~/Library/Application Support/com.tomasz.ClipboardManager",
  ]
end
