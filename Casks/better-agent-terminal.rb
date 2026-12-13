cask "better-agent-terminal" do
  version "3.2.21"

  on_arm do
    sha256 "6928394e75a19e78547b246553dfb386379803f58f405770af48f8463387dd78"

    url "https://github.com/tony1223/better-agent-terminal/releases/download/v#{version}/BetterAgentTerminal-#{version}-arm64.lightweight.dmg"
  end
  on_intel do
    sha256 "11e1868a9362ec1fb8d7e28dfabc987390b52d24e9a88059eaf27d2cdbdf4fb0"

    url "https://github.com/tony1223/better-agent-terminal/releases/download/v#{version}/BetterAgentTerminal-#{version}-x64.lightweight.dmg"
  end

  name "BetterAgentTerminal"
  desc "Terminal aggregator with multi-workspace support and Claude Code integration"
  homepage "https://github.com/tony1223/better-agent-terminal"

  depends_on formula: "node"
  depends_on cask: ["codex", "claude-code"]

  app "BetterAgentTerminal.app"
end
