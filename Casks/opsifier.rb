cask "opsifier" do
  version "0.23.1"
  sha256 "77ce761a00064c8f2bd423b1a8d9448b9790df8b1b4ab53d926f54fc2499f9e8"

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
