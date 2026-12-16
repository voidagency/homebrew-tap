cask "opsifier" do
  version "0.30.0"
  sha256 "a6f20a5a745599e6b2eea6006b0c1df80f8dbc817156e1b854069787d61238e2"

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
