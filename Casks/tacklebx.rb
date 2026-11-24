cask "tacklebx" do
  version "0.20.174"
  sha256 "d57dd11262f501a77ae1a9b7a5c34c15c1d8ab0d237659614249fb6ca8a40eb1"

  url "https://github.com/astam734/tacklebx-releases/releases/download/v0.20.174/Tacklebx_0.20.174_dmg219_28289186_aarch64.dmg"
  name "Tacklebx"
  desc "AI-assisted tool for professors and students alike"
  homepage "https://updates.tacklebx.com/"

  depends_on arch: :arm64

  app "Tacklebx.app"

  caveats <<~EOS
    Tacklebx's core features run through the Claude Code CLI on your own
    Claude subscription. Install Claude Code and sign in, then open
    Tacklebx — the Connections panel will confirm everything honestly.
  EOS
end
