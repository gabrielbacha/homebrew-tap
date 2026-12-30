# Homebrew tap

Mac apps by Gabriel Bacha.

```
brew tap gabrielbacha/tap
brew trust gabrielbacha/tap
brew install --cask basestudio
```

Homebrew 7 asks you to trust a tap that is not its own before it installs from it. If your Homebrew has no `brew trust` command, skip that line.

BaseStudio is a local database and to-do app on Markdown notes and SQLite. It needs macOS 13 or newer on Apple Silicon. The cask also puts the `basestudio` command on your PATH.

[basestudio.dev](https://basestudio.dev/?utm_source=github&utm_medium=referral&utm_campaign=basestudio_launch&utm_content=homebrew_tap_readme)
