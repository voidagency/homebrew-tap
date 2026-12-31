cask "opsifier" do
  version "0.52.0"
  sha256 "6a25a3ba32b5e24426d1f32f5932c25be3cd8d8b654e79c8f3221ab9fd7fc2db"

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
