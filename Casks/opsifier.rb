cask "opsifier" do
  version "0.27.0"
  sha256 "80f2feacecb41f112fdac1380bc8c0573810c4e197c00ca85008f9699869c30a"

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
