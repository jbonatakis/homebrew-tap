cask "afterword" do
  version "0.19.0"
  sha256 "eeb551f082a4e5f7e477b34cc57fdba29fd9394be8a2780fcb2c4ae2d693c878"

  url "https://github.com/jbonatakis/homebrew-tap/releases/download/afterword-v#{version}/Afterword-v#{version}-macOS-arm64.zip"
  name "Afterword"
  desc "Record and transcribe calls locally"
  homepage "https://github.com/jbonatakis/homebrew-tap/releases/tag/afterword-v#{version}"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Afterword.app"
end
