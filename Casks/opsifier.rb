cask "opsifier" do
  version "0.25.0"
  sha256 "f113d5ac1ea97a15e46ba1e00689af80f21f3fe2a10f88cd5e54ae8dc0a7b46c"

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
