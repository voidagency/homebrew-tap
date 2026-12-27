cask "opsifier" do
  version "0.44.1"
  sha256 "32cdfda0a4c2bb7f70a205f95692ee0cb5f17f14d32b28b5c9c5a1c608f1a8e9"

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
