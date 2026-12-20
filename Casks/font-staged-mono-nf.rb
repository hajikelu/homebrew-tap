cask "font-staged-mono-nf" do
  version "1.0.4+hajikelu.1"
  sha256 "6847dfb71f40249ceeb803621e52264227ed9d1726808f02e4b12fe098afb73e"

  url "https://github.com/hajikelu/staged-mono/releases/download/v#{version}/StagedMonoNFConsole.zip"
  name "Staged Mono NF"
  desc "Programming font combining Commit Mono, BIZ UD Gothic and Nerd Fonts"
  homepage "https://github.com/hajikelu/staged-mono"

  font "StagedMonoNFConsole-Bold.ttf"
  font "StagedMonoNFConsole-BoldItalic.ttf"
  font "StagedMonoNFConsole-Italic.ttf"
  font "StagedMonoNFConsole-Regular.ttf"
end
