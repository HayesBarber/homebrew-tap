cask "rvw" do
  version "3.1.0"
  sha256 "3c4da4e2b29419129b2ff51dd19968f88ea2bafa3c5f3ccf2b052d1e2181a72c"

  url "https://github.com/HayesBarber/rvw/releases/download/v#{version}/Rvw-#{version}.zip"
  name "Rvw"
  desc "Code review and annotation tool"
  homepage "https://github.com/HayesBarber/rvw"

  depends_on macos: :sonoma

  app "Rvw.app"
  binary "#{appdir}/Rvw.app/Contents/MacOS/rvw-cli", target: "rvw"
end
