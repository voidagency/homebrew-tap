cask "opsifier" do
  version "0.49.0"
  sha256 "e6393802b362ec5dd367bf077111823b51e0d34e650ea57ba5a6b6e028c886dd"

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
