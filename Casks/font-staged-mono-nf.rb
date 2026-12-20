cask "font-staged-mono-nf" do
  version "1.0.4+hajikelu.2"
  sha256 "faeb4d59f54f6026366ffd97b2b2e01d8d8c701e14dbe36eb427aed93de4f044"

  url "https://github.com/hajikelu/staged-mono/releases/download/v#{version}/StagedMonoNFConsole.zip"
  name "Staged Mono NF"
  desc "Programming font combining Commit Mono, BIZ UD Gothic and Nerd Fonts"
  homepage "https://github.com/hajikelu/staged-mono"

  font "StagedMonoNFConsole-Bold.ttf"
  font "StagedMonoNFConsole-BoldItalic.ttf"
  font "StagedMonoNFConsole-Italic.ttf"
  font "StagedMonoNFConsole-Regular.ttf"
end
