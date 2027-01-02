cask "opsifier" do
  version "0.56.0"
  sha256 "10f3ae70ffcaec5d9dd14c667d40ce5e7f1c847958b490787fe3cd0b41e7978f"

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
