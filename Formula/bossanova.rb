class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.230.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/boss-darwin-arm64"
      sha256 "4ebb28ae08a512d45ba1c2b2d3eec1e45b7500379567ec913c2673d75b878bb2"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-darwin-arm64"
        sha256 "de3a19b2afb7fd18c8968842ff8432a4f658a741c03e7260d7d432473e648f77"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/boss-mcp-darwin-arm64"
        sha256 "2a295cc41038710ec8487f7b08f8778f8c11d7c4e198f77cd05ac49690a65a0f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "06f95e7f3a6abdddb3f327366b73eadec3a3473fde41f5920e94b58629268ffa"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-repair-darwin-arm64"
        sha256 "565ff600f913152030db1d0e775e4d54dd2305f8be744d1587a2be7102cf88a6"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-claude-darwin-arm64"
        sha256 "4608665222943d5b34deed57783f3b1e217bd2030b27427ed47bab80299b0b4a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-codex-darwin-arm64"
        sha256 "27daebcab4cc55ed0144c72851e69f482c0a218d42e2a985e0069cc0662e91ef"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-linear-darwin-arm64"
        sha256 "2a8c979f5f0f153f4402645a02355246c73bc79c192f3fc186578da96cb73718"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "3475f087488c9daa06b3a9cefb4a9cc24bf0092313be7a14cc92ec30f429a0e1"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "d3ec5f94c14f90a22dad5021eca64df60c59f105afe1ae96e9efb7a87b1167c7"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "2a8ff7e82248a69cbfc759f06ba9b2b8a30b3a4e196ee0903bd6937430f2b99f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/plugins.sum-darwin-arm64"
        sha256 "18e34af4d46c99df09905d59a4e483a81bc453aded119016bb6b8eae693d6488"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/boss-darwin-amd64"
      sha256 "623cf98676279e3438935eecda8d6004424713c063603a650929bee43329356e"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-darwin-amd64"
        sha256 "0bdc195a279cff35aefceff71bfa056ec7bd9d2e400a7cd774a5d98904b45d61"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/boss-mcp-darwin-amd64"
        sha256 "7ec10c4eefae55c996328e78de6f1e3df1a0271f7eff48228b889da9be5db2f4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "c373c37ccdd84d9b491b0ad2225bc218b578b95bf5e1e11c403ffc6ec9556783"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-repair-darwin-amd64"
        sha256 "4ab4c9edebbf756abe8458d1602a615af20aa947b99b08056b6a0583312d9a07"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-claude-darwin-amd64"
        sha256 "de487a6fc2ebd5c13bf0fcdfa393c2d4bae0076ebd410a1330f3a62f84d29730"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-codex-darwin-amd64"
        sha256 "e50dcf05febdde1d3315ad10b7939ae90dcd505bdf766def0a012846f945187b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-linear-darwin-amd64"
        sha256 "328d152f6059265c5aa7b4e00cd1e09d7e12a7c657063d27d053fa9b215a3e37"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "6720363c20d83ba27306e3f42dcc138853147a719bad06fe0e39180127e29255"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "adb2076ca3f07b871d2dea74f5993f0382c457512edf4379c289558239528272"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "1c50b65037825b223e3c6c91bc73de5f9177865bde75f11d44bfa4900ea4e42c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/plugins.sum-darwin-amd64"
        sha256 "068a8af925a2b60be07448ae8076d1932c39bc56a351c4766486dcaae107c333"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/boss-linux-amd64"
      sha256 "5258bceb79be1fd631e7ed060d278c46eafe1f3fce5120fa9986c1151014553f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-linux-amd64"
        sha256 "cc9ff0f58b2ab19641d96e3a2c08b0a66fa36af0ea8db8bf7f117aa829adef63"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/boss-mcp-linux-amd64"
        sha256 "dc93db8c7904e7bce5e7ff177540ab41e7e6404f12932a46bdffec681e028719"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6c3f72141b9ce8fc6eb9bbe51b9400d16fc0fc03717da946f2ff338cef31d745"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-repair-linux-amd64"
        sha256 "08498ab17ca5756c045fd9bbe7493c35eb751f71a1321538a2cbf38af47f4597"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-claude-linux-amd64"
        sha256 "da2a49a9efd472dfa340a0b42ee0143a6b7fc66de0933a101fc792db08cd43f4"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-codex-linux-amd64"
        sha256 "3580ee83bb217313779139abed4bca7ed1adcbe6467c9d16c161597bd4647ddf"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-linear-linux-amd64"
        sha256 "697379e5cfc9a4c2400acf5b4a040bdab1cb333c36fd31516697fa48cfec2cbe"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-opencode-linux-amd64"
        sha256 "ba405548af5028db3195793b4e0f45c825d6dbdc64664d0dcc5abe7c1977dba7"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "3457dc22e027cc04658190f36a6ffd5b6f01bd490efc875f895fc0033bb86013"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/bossd-plugin-sentry-linux-amd64"
        sha256 "1b65aa75a5044d238f487b58dadb856bca896871519ace52777f7a5affa52334"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.230.0/plugins.sum-linux-amd64"
        sha256 "42d015cf5b847585934fc9c2e75e3fe06d7dea21082a6a23500d58386f6e418f"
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
