cask "tacklebx" do
  version "0.20.179"
  sha256 "d6c615bdba933131d234a90199c2b71468dd3d632cd7c9bcb23120d58c69f645"

  url "https://github.com/astam734/tacklebx-releases/releases/download/v0.20.179/Tacklebx_0.20.179_dmg224_a9fda854_aarch64.dmg"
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
