cask "opsifier" do
  version "0.31.0"
  sha256 "f1bd60a615fdd29d277c29aef038409b347a176a90a86ea1f04796e2a3348362"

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
