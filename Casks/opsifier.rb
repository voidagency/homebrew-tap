cask "opsifier" do
  version "0.32.0"
  sha256 "3f2475fe33fddef74ebe4b7c342cfdaae1e87e14677821134903d78710f574fd"

  url "https://github.com/voidagency/opsifier/releases/download/v#{version}/opsifier"
  name "Opsifier"
  desc "Command-line client for an Opsifier panel, which deploys apps on your own server"
  homepage "https://opsifier.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on formula: "node"

  binary "opsifier"
end
