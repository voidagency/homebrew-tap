cask "opsifier" do
  version "0.49.2"
  sha256 "68503086ae6999cd6b7795ca7f39ce002bdbb991ce8cf3625daf6c1267210b1d"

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
