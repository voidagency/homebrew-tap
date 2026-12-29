cask "opsifier" do
  version "0.45.2"
  sha256 "1cdb90ad6583e289bc2c91a521c558f623d2f91365484047d86e4395f3abfec7"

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
