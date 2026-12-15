cask "opsifier" do
  version "0.28.0"
  sha256 "3dae6f92463a8ab5488eab8227cf1981d2f94056d4f6f6c000a618d0b9cffe0a"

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
