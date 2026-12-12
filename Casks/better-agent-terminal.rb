cask "better-agent-terminal" do
  version "3.2.20"

  on_arm do
    sha256 "8ab0931137fa1a30db3d9e505ea0c69ee2071c6d5b3aa49ebc2360e51fa8788d"

    url "https://github.com/tony1223/better-agent-terminal/releases/download/v#{version}/BetterAgentTerminal-#{version}-arm64.lightweight.dmg"
  end
  on_intel do
    sha256 "9362bbc633b819fcc6a950811939cb2a1b1dea548cabdad609ca3f4d1aec51a3"

    url "https://github.com/tony1223/better-agent-terminal/releases/download/v#{version}/BetterAgentTerminal-#{version}-x64.lightweight.dmg"
  end

  name "BetterAgentTerminal"
  desc "Terminal aggregator with multi-workspace support and Claude Code integration"
  homepage "https://github.com/tony1223/better-agent-terminal"

  depends_on formula: "node"
  depends_on cask: ["codex", "claude-code"]

  app "BetterAgentTerminal.app"
end
