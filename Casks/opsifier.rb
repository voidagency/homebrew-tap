cask "opsifier" do
  version "0.48.0"
  sha256 "e5d729e507989ffe3cc0699d6c2ae0eced8e07a0d28964d9d7e2645091d45d05"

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
