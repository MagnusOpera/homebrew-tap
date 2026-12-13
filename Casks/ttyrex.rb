cask "ttyrex" do
  version "1.8.0"
  sha256 "0112d429df07e36ee64062082f41223412d7c7e3755c52acf4fbee4f57cfce66"

  url "https://github.com/MagnusOpera/ttyrex/releases/download/v#{version}/ttyrex-macos-arm64.zip"
  name "Ttyrex"
  desc "Terminal emulator based on Ghostty"
  homepage "https://github.com/MagnusOpera/ttyrex"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Ttyrex.app"
  binary "#{appdir}/Ttyrex.app/Contents/MacOS/ttyrex"
end
