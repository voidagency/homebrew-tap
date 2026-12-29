cask "opsifier" do
  version "0.47.0"
  sha256 "27b383b7386ef639000f022e5f0664b36690e52fcf8aab37271bf6cf3faf3b14"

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
