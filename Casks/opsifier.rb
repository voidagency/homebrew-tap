cask "opsifier" do
  version "0.23.2"
  sha256 "7250075d94066814d312dc1d7bca6b37dc5e0c8c6329e4e816a8969d300e91a9"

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
