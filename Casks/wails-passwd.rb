cask "wails-passwd" do
  version "0.1.1"
  name "Wails Password"
  desc "Desktop password manager with TOTP support"
  homepage "https://github.com/dreamhunter2333/awsl-passwd"

  if Hardware::CPU.intel?
    url "https://github.com/dreamhunter2333/awsl-passwd/releases/download/v0.1.1/wails-passwd-macOS-amd64.dmg"
    sha256 "4ff61c01b638aa87ec489f89fae6db7c798df01b5291186016d5ebbe0ef76f1f"
  else
    url "https://github.com/dreamhunter2333/awsl-passwd/releases/download/v0.1.1/wails-passwd-macOS-arm64.dmg"
    sha256 "b337fa309cfb8f390bfc36f669cc4c6aa73f0752203db5a6f0a3234f09bc8b1b"
  end

  app "WailsPassword.app"
end
