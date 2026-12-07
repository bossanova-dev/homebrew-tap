class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.216.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/boss-darwin-arm64"
      sha256 "d7d27788307d9c9100873dcdf2ea1fa9baa03f4cd2371a7803a25c18b1d01758"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-darwin-arm64"
        sha256 "35262694140afeb2dbf7e1ecd574914125d942384bf80d60c81466c3869b6ceb"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/boss-mcp-darwin-arm64"
        sha256 "f6be2c7aa03338c55bf463a7c4d3d6eac2ad8291af5840dd11f6e8268a161be2"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "902bac9ba889ed3eb72cbb6b6dcc138ead167a9bc832dade6b448a49c7e2fa95"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-repair-darwin-arm64"
        sha256 "86984fbc7793af28dcb2ceae7a7d850569dd246eb1e0a305e936e0c6d257cbd6"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-claude-darwin-arm64"
        sha256 "f0e725a3a62c0f79fde2145436c7750e1bbe7e6619f3ec5f0161450d538d28b2"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-codex-darwin-arm64"
        sha256 "a12265cf94db4e1a04a361472430e0c1f7ef7178298d4e56bc41dca4797d026c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-linear-darwin-arm64"
        sha256 "613e93794dbc7200992b222b117eb6ab39b5b57eebbe5cc9dc823ccd02d1bd4b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "f399048930feefa0e0a2bd06daa536e8ea1ea9ecdbbbc899d1d5c5622d37d889"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "1149abebf0f231d3d087cd834b3c8f26f254b7c533472c767c226f207e5f2bc2"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "b64fe6df94f2887d57c957a01cba7d6dc49295436b00f828d403ead30c37ec7f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/plugins.sum-darwin-arm64"
        sha256 "e3bcce8b8271e179ff2208029d05518eb57c5de885575a6e6e5f075187607f24"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/boss-darwin-amd64"
      sha256 "17113a797fe356f8f50f929d7eb9235054dbf2d74e44b97976b161996ef47371"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-darwin-amd64"
        sha256 "48901d9078edff47e535b41208cd643d10006b86c2e9535ec12e0a190d388bdb"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/boss-mcp-darwin-amd64"
        sha256 "904ccb588bcc71607959883c80d24f40727759c4e82ea832cd99d432a4343a91"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "f8472ddcf0e623ad99641f5fb6a8e54eca7794fccd7a74df99d1443db371c5e8"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-repair-darwin-amd64"
        sha256 "38d7a8663bce907117b22c16dd0a5d52ec169dcf1f5f5a7911ebf4bab41fc392"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-claude-darwin-amd64"
        sha256 "7107682063eefe6c8b843da9738e829bf6a45c7ccb7e2105c6ffd08d26525268"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-codex-darwin-amd64"
        sha256 "ee635b66dc7ff07fef1f0bccbf2de5731fe0ac50db4c5ca60d7dcf46d6799d5f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-linear-darwin-amd64"
        sha256 "b5dc7d65dc5c44a264b806afe6d7406d554be51027b5c1c117374cc6338afdc6"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "b989e4767c345b347a8dc6503222040d051c157bcedd9601cdde633bfbdb613e"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "e17ff4e5fa117cfc73d8cf709556107944315d686b55cbec20b719335b22e9e7"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "4a72c490172c12398c335558920f815361e4d7ab7ef077100fd3ebff7592e8ed"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/plugins.sum-darwin-amd64"
        sha256 "6dec10d6641f424139aa40297379bfa2059d515b45ad210cb92dbbf339520122"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/boss-linux-amd64"
      sha256 "dd36a9de3dcd8192353486429b74ead67623d8ebacb8e26a9456226b13c38bd6"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-linux-amd64"
        sha256 "fb884cff62884760903764375eb63f289e2b138c83656056e22ebe772cba89b1"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/boss-mcp-linux-amd64"
        sha256 "357c41eaa531bf5ce333b5e67bb88d39e132933bb831f9404ca9470e97ee66a2"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "72ebd67b982900b252169fe650c44043df395874a3e000705e8c04a75a414170"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-repair-linux-amd64"
        sha256 "b80088e61ea0cd79320f5ca1c7270fa8d2bfd93b6e779cd5b1430542c921feda"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-claude-linux-amd64"
        sha256 "2af4ce8fff67a38169757f415e07c58ed4433bdaa988323a9f39dc0e2e79388a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-codex-linux-amd64"
        sha256 "dc75dfd6dc1f99982ecdcd7f824dadaed29836698407bef1c1e5efecbbafcc6d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-linear-linux-amd64"
        sha256 "57b960dc7aff93621d6eea137313998dac3b0e1e255a5ef1102d319510cc2f42"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-opencode-linux-amd64"
        sha256 "6c257fd71e7af80d8e4c5a0ef15af7e68f3cd30f910952920e28559c24e61d5e"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "108659fa5afa866c066d5b0d5a52924a5f1e50cbd34a86b7b4e1d1ac81db6b17"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/bossd-plugin-sentry-linux-amd64"
        sha256 "4f5b0c40bc78dec770584d87111d890ec8573555f79776e05dba064145a8b847"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.216.0/plugins.sum-linux-amd64"
        sha256 "5ecba9f6c18ebba14abcfa2ff0d99a0e41e213edc7e7145e9c603c955659f1e2"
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
