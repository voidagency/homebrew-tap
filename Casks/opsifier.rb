cask "opsifier" do
  version "0.55.0"
  sha256 "fd6adcf38d5b876e4d0886126edad9d558ac0dc382deddf76e7da95055469043"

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
