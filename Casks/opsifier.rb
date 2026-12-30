cask "opsifier" do
  version "0.51.0"
  sha256 "72a6c10ac5d80914a82435e5db97c6c2ba52ed8f59cc8fae3c9c09169ff6eef5"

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
