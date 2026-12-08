cask "bandwise" do
  version "1.0.0"
  sha256 "f9100a1fde4b4c7156979ce98ed2cb1d52ce6aa852cb8b0fd40e962fb63b1fb7"

  url "https://github.com/AashishChakravarty/bandwise/releases/download/v#{version}/Bandwise_#{version}_universal.dmg"
  name "Bandwise"
  desc "Network usage monitor with live speed and data usage per app"
  homepage "https://github.com/AashishChakravarty/bandwise"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :monterey"

  app "Bandwise.app"
end
