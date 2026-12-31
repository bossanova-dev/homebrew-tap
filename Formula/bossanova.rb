class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.252.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/boss-darwin-arm64"
      sha256 "2020197543f287efad3dc360320fbd5aaa60c1e5fd2fc80e736841b4561a110a"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-darwin-arm64"
        sha256 "5dd35adc052cc4e7e56119fbfdf4272d0f13bb4a8072e5bfce7363373e71e7b0"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/boss-mcp-darwin-arm64"
        sha256 "27b7c1d0f4a1f0f5001abda04fc4682acb71d477749f0630ac9ac061c9cc5021"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "fd97cf95d83b83839b0494f2e1fcb30faa85556d38e003011980c5aa15b108ad"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-repair-darwin-arm64"
        sha256 "b36c436764effcd2c38da1e2ac6d660a38a5598b6453e54647b79f4ef0a22df5"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-claude-darwin-arm64"
        sha256 "ac5a0d776e53d281c5947f33b413e5fd8fa51138548002cb808754e40ab187dc"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-codex-darwin-arm64"
        sha256 "eb5fef060a364dbdc60590e718dcc29857d0b9c50fbdc03bb3e1e5df79391591"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-linear-darwin-arm64"
        sha256 "4a2ede2c5dead1dbafa5ebe4cc86480a296f62c1b0b24eacb3d2741febe04d36"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "0eafee4f747f4ff818dd7775cfd79355e171e19c85b11cf7bf440e0ba2c619c2"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "b58ab7bc5a40be069cb3d8e8a5d04fafaca9be6554170703f2b63507cbaf7f4c"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-grok-darwin-arm64"
        sha256 "8a458847986257b5abb7ce6304b7f729f744beed952aacf300cb65801f60679a"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-acp-darwin-arm64"
        sha256 "2a0b132dc992e5754bde0bb911592c0acf50a5a1daddb050b6179fd2e5412a30"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "e3197bd0fbfcd47fb4172bed371071645d82101a18138975226d1e77a558983f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/plugins.sum-darwin-arm64"
        sha256 "80aaed1f5a9095165be2626ffd2db6441ad83a10ce57264ba979fbf8dabe8364"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/boss-darwin-amd64"
      sha256 "fa1ed0f782c0d5a68910bba645815c6e39c4aea1df533af767142a3853843845"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-darwin-amd64"
        sha256 "03fb1e250536b69fba86bb171d750a7fe263cdb3d58e243780d55d889651406e"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/boss-mcp-darwin-amd64"
        sha256 "d229c73930ccf925cabba4e4f3275af07134dde57d6edd390dce15a814987b7f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "5c893d272ac4e35f9fdc65bd24198cfb48c0176242aecdbe53e58344685a0bb4"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-repair-darwin-amd64"
        sha256 "9bd088cba2d45980b3a91ab3268f6763d499eba865c5280f7b433d58e5ba9b67"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-claude-darwin-amd64"
        sha256 "53931b5f335f25956f93aad75dd0a9d6d325849e06b6b744af866c8dd93dcb65"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-codex-darwin-amd64"
        sha256 "783eebec4f4ab0448117534b2acc771d5943ec0a511e63dc4eae4b148469436a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-linear-darwin-amd64"
        sha256 "79a74d592321e98ef47c4747592f14aea00c21874e8829584efb8223c3db14dd"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "d957632b5276a501c1b4fa13eec47ac998e0719334f4df9a4e95ca58b558aecb"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "e2516de5305b00c25f1974b19a443f9707b4f6247e277ce13ba7e3f2ec5e1e40"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-grok-darwin-amd64"
        sha256 "4ef4bdacc326ff971f11566b02593e1d189b324a68269c2037e24136f3dd1014"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-acp-darwin-amd64"
        sha256 "ea4f1f13433ca4b622d2904addfc201f615cab4f33cb3e52dde88734faec2a95"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "37ff5c8ada89bfc4dc555a586da423a83c01f9a1ec7e9f2257c88da6f66d1905"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/plugins.sum-darwin-amd64"
        sha256 "028fadfaf4e708076150f1959231f99b48e5f8de03f3b254541786190e6eefff"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/boss-linux-amd64"
      sha256 "afa7f159fc127bc10aec345c7568558c9714be7a1b00d591a507dcbee3cbe4d0"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-linux-amd64"
        sha256 "9c4618b99601403bc5d99a3aa5fe0ee4c2167fb5f966e7826b87e5454c0f3533"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/boss-mcp-linux-amd64"
        sha256 "3d8394f71c63e7f68890cdcc7f173e0b173e4dab3d3be75d9e73444d9610de9d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "3c7ededee7f43cbd4c5e21258295173429ca26398c6bed7caa186a7afe908da8"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-repair-linux-amd64"
        sha256 "38a31a4206c06866278296f844146c2a186be9300a79cb33a7cd9d6da9c091a9"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-claude-linux-amd64"
        sha256 "5a67187cf8594d6776d92bc32ee00d92edc45fea55eef577636b9b9d04e7ce22"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-codex-linux-amd64"
        sha256 "978d78fbc681f8a5ddd2301e998a0877d00aff666d53debe5c6b18a6983715fe"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-linear-linux-amd64"
        sha256 "b2dd861150fb272b3462dfd0a70c59d2c0986ddfa9c7828b08dde212b4b336f4"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-opencode-linux-amd64"
        sha256 "a7bd2e4c19f6e471af6846f82b27f04e31c8b2c1becd18840056b5017c1adb1d"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "7ff5ee687bdfd47b22043b42bcab04d072585c7dbce84057ed40e4dc8bff89d7"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-grok-linux-amd64"
        sha256 "83976b85212b03429576387effaca791eee9262115aaa6511da16097dcb1ec51"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-acp-linux-amd64"
        sha256 "fd54937e06bc0bb0724be3c7a353e6bbbaa2a7f1370d4e2a81793fbef6e63861"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/bossd-plugin-sentry-linux-amd64"
        sha256 "ead4bb6c946434058cca4e16decba741a139e25adb0ae58bb53a6f9447e34eaa"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.252.0/plugins.sum-linux-amd64"
        sha256 "7b22ccc39efda5d835223b94291d6137efdb1ff96209fc4b1c1346fa78358d41"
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
    %w[bossd-plugin-dependabot bossd-plugin-repair bossd-plugin-claude bossd-plugin-codex bossd-plugin-linear bossd-plugin-opencode bossd-plugin-antigravity bossd-plugin-grok bossd-plugin-acp bossd-plugin-sentry].each do |p|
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
