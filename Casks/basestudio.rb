cask "basestudio" do
  version "1.0.0"
  sha256 "9cfdd2fa47df02e4e87a63a86340e2907073c0d59659439326fa1cef763dc303"

  url "https://github.com/gabrielbacha/BaseStudio-releases/releases/download/v#{version}/basestudio-#{version}-mac-arm64.dmg",
      verified: "github.com/gabrielbacha/BaseStudio-releases/"
  name "BaseStudio"
  desc "Local database and to-do app on Markdown notes and SQLite"
  homepage "https://basestudio.dev/?utm_source=homebrew&utm_medium=referral&utm_campaign=basestudio_launch&utm_content=tap_cask_homepage"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "BaseStudio.app"
  binary "#{appdir}/BaseStudio.app/Contents/Resources/bin/basestudio"
end
