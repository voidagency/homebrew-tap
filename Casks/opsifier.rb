cask "opsifier" do
  version "0.53.0"
  sha256 "1aa0726647806eeff16e393e9e5e609dfa4803e312a0c7096c136f9beadeb323"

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
