cask "clipboard-manager" do
  version "1.0.0"
  sha256 "05f58a5882a4ec1045bf61dec8bf04745db181fec08c5b8d8dcafc61bb26e850"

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
