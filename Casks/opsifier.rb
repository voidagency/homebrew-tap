cask "opsifier" do
  version "0.26.0"
  sha256 "7fc72b83dbfc514bd4999977a8b086652f07c18d59ef9ec7fd67b77d369216a0"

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
