cask "opsifier" do
  version "0.49.1"
  sha256 "bfdf09b3416c85ef693200e1cc60749a13b2b3b755c57ac20c09a1f4c0523686"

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
