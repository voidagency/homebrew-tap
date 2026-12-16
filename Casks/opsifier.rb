cask "opsifier" do
  version "0.29.0"
  sha256 "5c0cba021d034302eb982a5bf4841c82412bb4293d0fa94f4ed5987822652ed6"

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
