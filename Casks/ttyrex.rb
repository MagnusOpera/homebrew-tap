cask "ttyrex" do
  version "1.6.0"
  sha256 "e48837ca1c20b5c87f81b59804d5b0e4736219d9520da00176a45100204d09ed"

  url "https://github.com/MagnusOpera/ttyrex/releases/download/v#{version}/ttyrex-macos-arm64.zip"
  name "Ttyrex"
  desc "Terminal emulator based on Ghostty"
  homepage "https://github.com/MagnusOpera/ttyrex"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Ttyrex.app"
  binary "#{appdir}/Ttyrex.app/Contents/MacOS/ttyrex"
end
