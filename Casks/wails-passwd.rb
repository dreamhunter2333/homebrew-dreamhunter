cask "wails-passwd" do
  version "0.1.0-test.7"
  name "Wails Password"
  desc "Desktop password manager with TOTP support"
  homepage "https://github.com/dreamhunter2333/awsl-passwd"

  if Hardware::CPU.intel?
    url "https://github.com/dreamhunter2333/awsl-passwd/releases/download/v0.1.0-test.7/wails-passwd-macOS-amd64.dmg"
    sha256 "d63f338136ccf04fb8122bdd47d62b64353e2fd642f263d471394316baa9e3fa"
  else
    url "https://github.com/dreamhunter2333/awsl-passwd/releases/download/v0.1.0-test.7/wails-passwd-macOS-arm64.dmg"
    sha256 "c23a85f4216fe2ab5bd0904e7d5dbb4bd7963c1eb3169ade7e619519bd5ac02e"
  end

  app "WailsPassword.app"
end
