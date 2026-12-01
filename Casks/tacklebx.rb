cask "tacklebx" do
  version "0.20.185"
  sha256 "4306b364e9888a7f3ef0e7eebeba56e2026624a940524e92eed7ee82f8b7a291"

  url "https://github.com/astam734/tacklebx-releases/releases/download/v0.20.185/Tacklebx_0.20.185_dmg230_335d800f_aarch64.dmg"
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
