cask "opsifier" do
  version "0.54.0"
  sha256 "86ae6679f47cac2475571dab003a1e420908df1b7416483473b744c2c0d3876f"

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
