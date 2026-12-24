cask "windowflow" do
  version "0.2.0"
  sha256 "5a316a2dd0d3371103633ac1b8eac8cd74a866189df705aba82f7472f7cd3462"

  url "https://github.com/Abhijeet-ist/WindowFlow/releases/download/v#{version}/WindowFlow-#{version}-arm64.dmg"
  name "WindowFlow"
  desc "Hover-to-focus window manager"
  homepage "https://github.com/Abhijeet-ist/WindowFlow"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "WindowFlow.app"

  zap trash: "~/Library/Application Support/WindowFlow"

  caveats <<~EOS
    WindowFlow is distributed as an ad-hoc signed,
    non-notarized beta application.

    macOS may require manual security approval before opening.

    If macOS blocks the first launch, check:
    System Settings > Privacy & Security > Security.

    Only approve the application if you trust its source.

    Accessibility permission is required for window management.

    Project:
    https://github.com/Abhijeet-ist/WindowFlow
  EOS
end
