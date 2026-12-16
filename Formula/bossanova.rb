class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.226.1"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/boss-darwin-arm64"
      sha256 "cba261684fe87cbc54452b006af5cbd4135a91082a39b4f3b00f81c04dbaa68c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-darwin-arm64"
        sha256 "dd0073380a1ed3e495a18450de67c8907909b2400bd62b3ed0e172b924c0dccd"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/boss-mcp-darwin-arm64"
        sha256 "474d74f5b450193f9e42c386607f69f42d523c861b7f714f8c30d24b3bb24c07"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-dependabot-darwin-arm64"
        sha256 "1179f2b6b6ed112da22ac83567d0ff2de937be29bb8591483ebaa8552beb4e0d"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-repair-darwin-arm64"
        sha256 "09c205475d96e4fa277ec3e32a31fa3028ce682b1435b22e4969a3110414632c"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-claude-darwin-arm64"
        sha256 "f67400c7778eb7bdcc29492c5aa40922e4b9fb190320bb5df42bbfb3b0c2362c"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-codex-darwin-arm64"
        sha256 "7d4f0d8f4b8c0518b799b17769dfdf7883a93dc7dab0e107150470f7d002208a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-linear-darwin-arm64"
        sha256 "e7560e62f51da59bdb60fa2e2336286d7a6ba1da670bc9d463726d9092ecb4c7"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-opencode-darwin-arm64"
        sha256 "50057f0291c2999887b60aed228edd46a6f3eac95aba6f6988e8373778ef4b55"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-antigravity-darwin-arm64"
        sha256 "5f5ab393053116b8f3bc04557820452b63aa8bcfed98a8fadeedbd099ca33aca"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-sentry-darwin-arm64"
        sha256 "55b3aa890af0c01380de732f841d2dfe9a40b0b0cbf22d7810c69dee83fda21f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/plugins.sum-darwin-arm64"
        sha256 "0b73c86f1db039febf27f0da62a0598a6e2e87cd30cf71ee2eb2e2dd44f77284"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/boss-darwin-amd64"
      sha256 "08ecf8b7ba4b7cdebe36fe5a44b0573e9089240ae6b37a483e09f47768548324"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-darwin-amd64"
        sha256 "40d7d585ffed33db804f59cd68e99b6a9661564b09daa71c9b7e7416b18b2b56"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/boss-mcp-darwin-amd64"
        sha256 "56524a5b0c5cdb5729a3499378226702846b30f00793d5f082e64657edab3a11"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-dependabot-darwin-amd64"
        sha256 "17e12cd6161411635a192e3bb566f5de78fa3459180490f03edaa727e68417b8"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-repair-darwin-amd64"
        sha256 "0e3f8eba3587f419b0f3f48c8d440cc7d1bac874ccce4bd774579a741c4d66e8"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-claude-darwin-amd64"
        sha256 "56efa3e0d3ae46e6178b53d815990c790caba444aa65be5c929a2c31ee732e66"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-codex-darwin-amd64"
        sha256 "9387540e3637900fa60326f287dfd9ff7a23bab19747724320bc2fc0436fcff0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-linear-darwin-amd64"
        sha256 "5f647ecdcea263cd2f69d38bc9c884e3ce0f787b87ad8201db6db002ed6e4d3e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-opencode-darwin-amd64"
        sha256 "07f92f1d51bde95a8179bf46c754b1a301801f1a6c6a23b3131b82e7e98b97a8"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-antigravity-darwin-amd64"
        sha256 "1b9aaad0e4d3ec96279ad8b747f68451c8b16ce3d814cc0ed6e0dc3adde96c83"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-sentry-darwin-amd64"
        sha256 "1e3b958f86e5bafd14073caa1129d82cf34cf2c517110be9b57d4011568fb46f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/plugins.sum-darwin-amd64"
        sha256 "abc47a2024eb83abf442a9fe72ba8701f239854828fec739d43481d7355772e0"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/boss-linux-amd64"
      sha256 "81e8c6d3301232b7f941a2060de57030e9854d902ca37bcda2aef8499f6969bf"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-linux-amd64"
        sha256 "9656f25116c986e305b4c8ce5da559d66ae84b4de90f69f04450dc8b17302f35"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/boss-mcp-linux-amd64"
        sha256 "14d91ee20b09e6bc3a0061d257c7bbf1368b3d154d614d41573f9beec79f48ee"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-dependabot-linux-amd64"
        sha256 "aa1905adcbc562f544e251febcd6347a48303a3e5c122dae8be1057c5b9e181e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-repair-linux-amd64"
        sha256 "1a08f04e8b1b20aa7e1196c0a7c28bc0375594bc7ad77dcf0fbd2a8e85041c6a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-claude-linux-amd64"
        sha256 "acbabe5b6035ddeacd790aec390f7bb4301b2101ce133efe8f95933209a58e2f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-codex-linux-amd64"
        sha256 "6a2b47e665b5c123632224526f20bf887417477c11725c28fd2b2d7f4d5cff0f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-linear-linux-amd64"
        sha256 "c241e00fad2efa418c943c564ac7b490f57f2ea0ce2d127d68b5e02208a7a0bb"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-opencode-linux-amd64"
        sha256 "8c136f8eed2c287bced7d5fc5d74e1b39f7203d23904fb079cb7ebfd16df0354"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-antigravity-linux-amd64"
        sha256 "a623ac84e14fe2a414d60acece6982eb996ebd3f13cf0c2d61b99d95a7591d86"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/bossd-plugin-sentry-linux-amd64"
        sha256 "285eb1307e6eda5a225d846cc194e929e8b6af1800dd7488e5890393301da3d4"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.1/plugins.sum-linux-amd64"
        sha256 "8937373bf2e84076706434bfd70c951ba50ae93d8ff24533e08e081ce11e9dcc"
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
