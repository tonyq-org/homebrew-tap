cask "better-agent-terminal" do
  version "3.2.22"

  on_arm do
    sha256 "dc7ab855fa9a75071ad01e64c5b6194665dcd4c5eae3918aff20df57123f2833"

    url "https://github.com/tony1223/better-agent-terminal/releases/download/v#{version}/BetterAgentTerminal-#{version}-arm64.lightweight.dmg"
  end
  on_intel do
    sha256 "956255310ef339771943f0216d529f9fa7d9b883ff9ae2c56d787de4ca9a5238"

    url "https://github.com/tony1223/better-agent-terminal/releases/download/v#{version}/BetterAgentTerminal-#{version}-x64.lightweight.dmg"
  end

  name "BetterAgentTerminal"
  desc "Terminal aggregator with multi-workspace support and Claude Code integration"
  homepage "https://github.com/tony1223/better-agent-terminal"

  depends_on formula: "node"
  depends_on cask: ["codex", "claude-code"]

  app "BetterAgentTerminal.app"
end
