cask "opsifier" do
  version "0.46.0"
  sha256 "79cf24a8c653488d65ee68afd6254e7afe4552ef2b3d93f6645e63ec28bc5956"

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
