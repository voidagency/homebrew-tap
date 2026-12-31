cask "opsifier" do
  version "0.54.1"
  sha256 "24d24b5388527a21e319931123b6d66c30cd468ee89045d73fc48589f0eb66a8"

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
