cask "tacklebx" do
  version "0.20.182"
  sha256 "d03270ea8c3f8abde9daa3f33f5954ce7ec9dffc15889bca87f3909f24b47331"

  url "https://github.com/astam734/tacklebx-releases/releases/download/v0.20.182/Tacklebx_0.20.182_dmg227_7ede672b_aarch64.dmg"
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
