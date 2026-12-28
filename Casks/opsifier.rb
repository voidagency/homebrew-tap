cask "opsifier" do
  version "0.45.1"
  sha256 "941cedbe1e3e4a3e942453a186bb72c4e56ad3cd50a6c3a1ca07c5f6f022cafe"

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
