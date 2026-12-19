cask "dayline" do
  version "0.2.13"
  sha256 "2f7db51d1cc36de851feda68368ef2c21a1af57aaa9eb598ef135d9296930a2d"

  url "https://github.com/robin-liquidium/dayline/releases/download/v#{version}/Dayline-#{version}.dmg"
  name "Dayline"
  desc "Menu bar calendar and Linear companion"
  homepage "https://dayline.robin.build/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :tahoe

  app "Dayline.app"
end
