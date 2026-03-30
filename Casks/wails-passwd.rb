cask "wails-passwd" do
  version "0.1.0"
  name "Wails Password"
  desc "Desktop password manager with TOTP support"
  homepage "https://github.com/dreamhunter2333/awsl-passwd"

  if Hardware::CPU.intel?
    url "https://github.com/dreamhunter2333/awsl-passwd/releases/download/v0.1.0/wails-passwd-macOS-amd64.dmg"
    sha256 "82f8e3298d0590af68a81cd507652681446b3a1abc063bb2887d602523d93312"
  else
    url "https://github.com/dreamhunter2333/awsl-passwd/releases/download/v0.1.0/wails-passwd-macOS-arm64.dmg"
    sha256 "e60d2686d21dd06efcb62e6e0c895c61708570f8fbd02d7e852eb76d93e324e0"
  end

  app "WailsPassword.app"
end
