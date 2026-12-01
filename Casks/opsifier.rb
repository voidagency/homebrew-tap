cask "opsifier" do
  version "0.24.0"
  sha256 "e90579e93947ff46cc795e5c6e4f28ad1124a9cae744636e80610bc8433ec5a4"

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
