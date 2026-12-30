cask "basestudio" do
  version "1.0.3"
  sha256 "c6f80bd19d089f6b3c5b8e8df7a21e2b08ed084aa251c39bd2b13bfdd7da959a"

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
