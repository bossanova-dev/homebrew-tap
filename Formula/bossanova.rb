class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.213.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/boss-darwin-arm64"
      sha256 "30863baa095c7af06f7a7193c082417a9ce27dd000cd6d3ca21af222ed53f8cb"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-darwin-arm64"
        sha256 "a37f8f9833ddcec3259350031293ab9b56fecafa87357f518e3e64bcd3fa49a8"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/boss-mcp-darwin-arm64"
        sha256 "8cda47eeb2aec98ab2b6ec23ee2169c60fbaa5194c15e416633613811917b3dd"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "7eb7dbc4c20417042e33dfec847670b2bb4d735e39ad90d03a89b39296ba9b2f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-repair-darwin-arm64"
        sha256 "1d36aca5309930a4ffd0850827fa3db3e1aedb4d3a4d18aec09dbcbaf7830b3f"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-claude-darwin-arm64"
        sha256 "fcc720bf10a4b75c335228c85aee51a6ed5b3645a10aa7e4a90c42cc059cb444"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-codex-darwin-arm64"
        sha256 "e3364fbfd9564dad63603b1b89c356218507704f5e9fca6348e110ef7cbb9b01"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-linear-darwin-arm64"
        sha256 "1fda87ec2f4d376def3e31c48119602196aa11ec815b9190fd7b04020d62e97d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "47e968f217cedffbf6f8d7c6b7922b2035c41d43b7becb7d347adbe46996df6e"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "463a047d503e5d073e086e6f014b20384cb41a6633e9a9c59c5394343c0c02eb"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "22328a538ebc4eb320de1c6f7a0ebbbf5a580a793a18c12d63370581b9230982"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/plugins.sum-darwin-arm64"
        sha256 "ec911a7ffde69a90b9ccced6db4b9c8f37e3d32019ac3dc49ec39c7579979f48"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/boss-darwin-amd64"
      sha256 "976896a687539a000d630fd421ee5fefbc5fe3582540f24c16d5928767c8f409"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-darwin-amd64"
        sha256 "84522d8a88dbffaeb6730fc25728054ec5dcf80c462efa61d41df38339a22434"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/boss-mcp-darwin-amd64"
        sha256 "226c57ed5f2cf96508d006c1797a2db478358016b50fd45a2e75382009988a6d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "745dfcc1d1468fa186da530f2ebee15c0feee9c33e4a7a9ba55e9b5328a4bda9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-repair-darwin-amd64"
        sha256 "e91da9539cfdf3199568b7e59efcb906b31e64a670a944f90d230d3c8651c0ac"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-claude-darwin-amd64"
        sha256 "b3e4e9d95ff29bbe21b36bda28e156634aec0dbd7beb3a70f73d36099befb129"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-codex-darwin-amd64"
        sha256 "0777cc4e9e39c7daee75ab63c7f08ab14fffacd836b9a83f4926a75057226f1d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-linear-darwin-amd64"
        sha256 "fbb4420989134f0982669f3becd1e7dd0450bf2884824e428228fe3041a53a1b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "abfcfbeda05d8cfd9df05718b9588583e6bab374cb34535d489330e876368200"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "ddda8bc429c0a519a99d1031b2481d242892a37e3f2e54703f0179022dc31535"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "2082bd378f9a38bbb114cbf867d561b455009d03f86166644b517445ffc6aa91"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/plugins.sum-darwin-amd64"
        sha256 "f1ef83ca350a120114a511f8a759194ef38dacfb76de335750507afbcd77e16b"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/boss-linux-amd64"
      sha256 "0dd5cc60b40d9a6f7af08ce7bba80b6ef6c2c6112aa91997e0e772a14badf51d"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-linux-amd64"
        sha256 "28f9b58c563d45229c2ca32398e9590c973be08f742fcd4066c0660475d5e056"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/boss-mcp-linux-amd64"
        sha256 "19ef1cbd9d28ce844b0499c3f1cd3738eaf8e80903df8183c5d99044a6e13ea1"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "ddee32ca277051eb49576cfe0e33b4aa77cd5bb9fcacfe2c632acedadf391c81"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-repair-linux-amd64"
        sha256 "c4f36bac24344bb788e83d703766214b4c5cc3bf82138694335b7cd12a73d734"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-claude-linux-amd64"
        sha256 "5121e0bfefae232ea4bf8ea35f7db1e5cee995bb5570dbe81dae26b44304cb1e"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-codex-linux-amd64"
        sha256 "92cd42afe3afee4afee8fa6ca5c54c6e4b2b8809224a5664ec16a86390221a50"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-linear-linux-amd64"
        sha256 "ffffc8e61fd085fee8ad9582c572f7f3cc55f4682118ccb89f804ef707b340fc"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-opencode-linux-amd64"
        sha256 "24808fe061116554ae01f256705385dce12d66c0cf17c768821697d3cd5582f4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "ff78cb717c7865359f9141b8d65f122702522efabc5c631e09ce0f57f60b9cba"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/bossd-plugin-sentry-linux-amd64"
        sha256 "3b15b5f5973d3dc35041be36d2fc3ec46b8073ba060232776e0321c6c474e1d6"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.213.0/plugins.sum-linux-amd64"
        sha256 "e58bb3649ed5693685cf90748dc74df58dec15dc7dbca6942b2d3b3db024d7a9"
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
