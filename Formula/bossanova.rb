class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.223.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/boss-darwin-arm64"
      sha256 "26bb46708718586626f24305682ceafa4a090c2b587b1b00d0ce8292ff71d98a"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-darwin-arm64"
        sha256 "a6540681d1c6a74d42c058e490b3c793e633a3e3c55432b8b2a33ab4c51d3795"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/boss-mcp-darwin-arm64"
        sha256 "b26c999b1721b7f3c714d0550ec24e663b84a8228b9a815acb4bbf8d9dbad9cf"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "02af5a2bc500d8ea92942a2554ea62aa081a1210eec0b993f2b529c868295a6f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-repair-darwin-arm64"
        sha256 "7b3dd0ed8509cd38e44d30049a9e470e45ed9dd508eb3baa2d7c959afd6e2239"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-claude-darwin-arm64"
        sha256 "ba93a6583dcb3fa69d3e2ffe48df239e1cfdcdf0f7687f0db96741a765889311"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-codex-darwin-arm64"
        sha256 "a8ee378f1f4adeae9469675865c4d4d7ba1da18e08e24f27a9d2fd5fe07c37a2"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-linear-darwin-arm64"
        sha256 "5b8009e4a3665e2d451df40412afd47ce311439ec6d19bd7cf1b5a4c17512205"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "6c335192bb85deb02e0f54fd2f416687cd568711ba863f63c81315091d6ce556"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "20838d812fba537deb7c66c58d2a72dbf68513e86980728444e68c37a6fbb793"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "400e0f4b5c6629aa885cbc4a596ce63458362801ad9d0047c65134381a7235a1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/plugins.sum-darwin-arm64"
        sha256 "198bcb4e2b9d765bbb6c0a2296daa68c6688310cb1cb2e5e5c8710b98a23c190"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/boss-darwin-amd64"
      sha256 "7a07db1cee9616469a9b25c26fbd6bb889d3cab3f3878e95335945f5d1ab3340"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-darwin-amd64"
        sha256 "1ff89bb445749786812dc67e59f14837f8bfd442e1cfd50380c080ee137824b4"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/boss-mcp-darwin-amd64"
        sha256 "982b5b4765d3d1c745355b120524b19b2f7204f43e13d75f44bf58628c326d81"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "72e1b0f74816e4b28b0aee936064b09876157851422f8254c9b703182ef0a511"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-repair-darwin-amd64"
        sha256 "9eebc6f6c421946b24daae78d28cdf688eecb048a4fabba400c5af4d8e8d40d5"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-claude-darwin-amd64"
        sha256 "fb8c47bea1630fe91351266d6a2ed4ddb5b19cea12bd2ca1a95e53e6fd6b7bb4"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-codex-darwin-amd64"
        sha256 "e4a690996bc47a83e4a3576c9ffb3fa3256928a087934f21d6cb287ceffe26fc"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-linear-darwin-amd64"
        sha256 "35751bf2337c0abb066b02115228f9801ff7fffbaff5200164411837fc7436be"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "cfc823a9a68b64d85e723e3f9a4828129a7a85d7528d43b05ffb6b2fb9e85cea"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "057c03559e97ce9685bc392480fe6d2a51976c29270fbd7194ca7a59ecfdeba1"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "2ede31064e5d58fd6a25738e48339872601cd7031b5214e94bddca42f9cae62d"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/plugins.sum-darwin-amd64"
        sha256 "c0efa2b6511928809f425a7ac295fbd8fbd0697cdea71a95b78a0de3f6dadaba"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/boss-linux-amd64"
      sha256 "bf6a0b2c857f159c4481fd90a47c96f62d30e17067c1a0afc7eabdaa4a22b137"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-linux-amd64"
        sha256 "2aef3bf8c71e848b6f055257ae8a3a00b33191379e749d87ffa9ac27b008db57"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/boss-mcp-linux-amd64"
        sha256 "14cbc03213a9b4fe02a87a2f2185057e6d99b5c95edf5b75aaa4dcbeb2200d1e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "d27de78d93f36559e1db979c8c75a8f09e3e205738a3e72234d585a9ef6b6f0f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-repair-linux-amd64"
        sha256 "ddaab3f76c015e7b7ccafa944dbb366e5ee2cd7bb03e936a558b2de170c78018"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-claude-linux-amd64"
        sha256 "0b3a3d1330faa9c8d9f3f61087f051813f383afa1db7c60fb95099745dff368f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-codex-linux-amd64"
        sha256 "719bbd01e5187c0e13ae7a2e2523d826d664f85002a91f84400d337d01791c26"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-linear-linux-amd64"
        sha256 "2f82c57f2e5dfbec9f83fff750e4e0ba66a41b07556709b148f6a6ffe037034d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-opencode-linux-amd64"
        sha256 "d85f2de277b5b7626c8f7eaaefea1b40438c0a5d9245618186befb8421b92e23"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "95de775d916506d0096365ecb6e25ab56efa6f0196c2a81e1020cd20b5f31b34"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/bossd-plugin-sentry-linux-amd64"
        sha256 "74e64a765e5327253eac57dfa3aa58a19918a571becbafae692e00f89a0c2653"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.223.0/plugins.sum-linux-amd64"
        sha256 "37b6e2766ddf0013c61c8ad19d30f1152845baa909cd15b261d8e4037b47777e"
      end
    end
  end

  def install
    bin.install buildpath/File.basename(stable.url) => "boss"
    resource("bossd").stage do
      bin.install Dir["bossd*"].first => "bossd"
    end
    resource("boss-mcp").stage do
      bin.install Dir["boss-mcp*"].first => "boss-mcp"
    end
    (libexec/"plugins").mkpath
    %w[bossd-plugin-dependabot bossd-plugin-repair bossd-plugin-claude bossd-plugin-codex bossd-plugin-linear bossd-plugin-opencode bossd-plugin-antigravity bossd-plugin-sentry].each do |p|
      resource(p).stage do
        (libexec/"plugins").install Dir["#{p}*"].first => p
        chmod 0755, libexec/"plugins"/p
      end
    end

    # Release-build bossd verifies each plugin against this manifest before exec
    # and fails closed without it, so it must sit beside the binaries (BOS-27).
    resource("plugins-sum").stage do
      (libexec/"plugins").install Dir["plugins.sum*"].first => "plugins.sum"
    end
  end

  def caveats
    <<~EOS
      On macOS, the first `boss` launch registers the bossd LaunchAgent so the
      daemon starts at login. Set `BOSS_NO_AUTO_DAEMON_INSTALL=1` to skip this,
      or run `boss daemon install` to register it by hand. On Linux, run
      `boss daemon install` to register the systemd user service.

      The boss MCP tools (mcp__boss__*) work automatically in boss sessions —
      no setup required.

      An optional standalone HTTP MCP server for external clients is also
      available; see https://docs.bossanova.dev/guides/mcp for details.

      After `brew upgrade`, restart the daemon. This re-stages bossd at a
      version-stable real path, so macOS privacy permissions continue to match:
        boss daemon restart
    EOS
  end

  test do
    assert_match "bossanova", shell_output("#{bin}/boss version")
  end
end
