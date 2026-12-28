cask "opsifier" do
  version "0.45.0"
  sha256 "65671979c33e5b409edf90bfc8f5583cff00cdff7ad9d1dbb6a1ed90344f6298"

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
