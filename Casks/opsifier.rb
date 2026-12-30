cask "opsifier" do
  version "0.50.0"
  sha256 "9cb39a706df308bf6f8aea6577059a950abb99d3afbdc99900c5a0d8db3b02c0"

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
