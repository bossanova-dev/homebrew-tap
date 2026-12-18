class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.227.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/boss-darwin-arm64"
      sha256 "b73ec2e0090140ec7e9a7989ad3562d40842c797491810d3b0324a4ae3dd746d"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-darwin-arm64"
        sha256 "70acd3285b094438e5b873672f98451bcfa7c63577e61bb2f57edd310de1725e"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/boss-mcp-darwin-arm64"
        sha256 "3279e043bf4adb3fe9031300af90953f9b3600870e5034aad6ba096e58d73585"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "175049ebd5a316e9c79bc2d28e0a843ca6804ce83a5d12d7fe740bf1dc59622f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-repair-darwin-arm64"
        sha256 "abffa70725c02c6c5c885c99e4c529e0f242b7c246dbee99f8cf8f7e8f796cf8"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-claude-darwin-arm64"
        sha256 "1c255dd2f31dffa2c67923067db4672d661d9a52ac6039ee203768a2e64bc692"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-codex-darwin-arm64"
        sha256 "acb0ef9c6833e5cd9eadcbcae79609ad1d708830cf2a8beb7f4cbc9e89b036f6"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-linear-darwin-arm64"
        sha256 "3dfef5057832bb7e221ab204f5c449364e0800544cdd1deefb839fb7ababc22f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "fc1c1cbd803230a7024e66bba21f60e27f07f1d5f8797705d29ebc80dc6f41b8"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "7cdf0bf2ecda179f5d58a9b261be7f55b1439bb5b6d9fb5c3acc8a029ae307bf"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "67a85a541912aa4098920c878786b46e22743f69de32faa93d680371bdfbec68"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/plugins.sum-darwin-arm64"
        sha256 "72ef01a8d8eed82d8ebf00fd229ace4b5354bfd1e1fdeff6a9872bde8e7fd21e"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/boss-darwin-amd64"
      sha256 "af282fccaa0ffe2cc2632f1cd71a51941ff22752332be2246883fa59bf9f84cf"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-darwin-amd64"
        sha256 "826093b0e111c4a167fd0f303aac52240f8673a58264c0ea744ab8389143e312"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/boss-mcp-darwin-amd64"
        sha256 "0f7f4f6ffb772dde71777b8b5936c48379e1f8c1911bbf42a7e84a4ad9ef07bd"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "11f67cfb656efcb472737d33455d7badd9833e3ef42f31cc487ece1b3f9b81fa"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-repair-darwin-amd64"
        sha256 "71b664d41941dbc8f107dd9154b1ad05139687b62c30101d82df6e63d3ec322a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-claude-darwin-amd64"
        sha256 "f6e2576183ed9b762518e6d0129687605d91dcd9adff415f6d1b7980bbed31ac"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-codex-darwin-amd64"
        sha256 "de6b991126ebdc031c1efe8ac2d24773e0fdb58456b1e12938889f2b2a048463"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-linear-darwin-amd64"
        sha256 "5113054345b6fc9c402acfcbd713813a724ebbe4951599ebfa44d6a611b705bf"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "aed9a9a4dd85b3ffe8ce7e19e380647bd2c29131cbe5c35be17ca4fef379a755"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "024c07f80a10fca45608c6e795be844b9d1bd1e7571c5544ecba9a592f1961ac"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "287e3f5494035e776c19f318fe7e4a5b403a393dea32b2b5847fd2c8dedb9f78"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/plugins.sum-darwin-amd64"
        sha256 "d8e0afae7b7579a2d645d2d0aec39b6a50338f346777905edbae5d927cdc3fe0"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/boss-linux-amd64"
      sha256 "91076373b349a33a4129cb6ea45ca6c7ffba2e9f395a522367edca28b6993b3d"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-linux-amd64"
        sha256 "2d2ec35e6c66454554091aec084de52250e3ee891378a5c8bf196991aa9d2751"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/boss-mcp-linux-amd64"
        sha256 "058d11dbc0ae26224a814af8296229e3f969c6b21457a6bc321bd904c8ff1f82"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "7b558ebed3072b16e04e19fdf002846bc4106f936e1220bdd592498cb5868535"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-repair-linux-amd64"
        sha256 "a41e50229bd61fcb9d3ae0eb45a9a0c50b2ba85a6c4ce82ddc490c972169abf3"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-claude-linux-amd64"
        sha256 "305d5ee6ae8f6a3497aa31243fe642d57c47444d5e4ad9da0855b4e0c624b5da"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-codex-linux-amd64"
        sha256 "5666ba697ac4f998011bccf456139e45c25206c4da2343dbdfe1a11bbdc2ee18"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-linear-linux-amd64"
        sha256 "5bc334bbce471e2672ccc1d8ef136f27d15e62db4ef85a0455f73b5861bf8b19"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-opencode-linux-amd64"
        sha256 "9875ca0e2751990cfa05697d0cf27af19ed5e9168293ad24c21b6e13173a29d0"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "0be45eaf98154af7068f824901b45ec44e8080925f26390235c599733f3cd27b"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/bossd-plugin-sentry-linux-amd64"
        sha256 "50703b4e3b5ccb0b12e6625d5ba446d6510c34d24786d48c1feadeacf2ec0cdf"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.227.0/plugins.sum-linux-amd64"
        sha256 "e5458e5eac52861ca13962d27d272ac49a04147e16e6fbbd106e0fd8b8a35fa4"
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
