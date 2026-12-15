class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.224.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/boss-darwin-arm64"
      sha256 "ae3b5a86288c7f1ef87063bccb8fdfea27e76c41cb3af7c12f64d2c0f3804d3c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-darwin-arm64"
        sha256 "67139a187a3e7d4f9121f1bbb420baa179584cc22a679a0e3a9d876084485966"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/boss-mcp-darwin-arm64"
        sha256 "f7036dc21da0d57b11c66b09aaf0c9fe7ca533de869ea02df88c5baaafa9f442"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "841b53f21a24ec5f4a0deba55fa4ae8d655c9ae6a49ce8fd1a776af7570d507d"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-repair-darwin-arm64"
        sha256 "571f39dbe4f62197ff76383a36d83bbe98ee33d9deabf1870baca55e8ac3ba30"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-claude-darwin-arm64"
        sha256 "f977571bd6a58c708e8f091498c61a85bc7d35d0c59fe082309ab3a50b8c2675"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-codex-darwin-arm64"
        sha256 "dfd1e50074266230f0f867efcf2d2b2b9fa511553c286caa542d480486e3316d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-linear-darwin-arm64"
        sha256 "7ed12d1ff90b2f356162359765fabc31e8f60e4fbdd09e531fd8693da88d42d0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "b8d5db91235f8d15c0d1f7d3318d8d1641b943f807123199ef8c832d9bdf349a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "091353b38c7992abd292d98f069fbe461ea7b9cf417124a96b473bd123d3f1ed"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "ba84952b8183de07e3dcf2fde8d3c96450ab9659c0c76f3087e1a834494d9154"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/plugins.sum-darwin-arm64"
        sha256 "ab1d45ed8048326ff3805bd562da50b0a21a0e721ac3f6ac59f65e2b20fef6e7"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/boss-darwin-amd64"
      sha256 "d5ca796acc9ad1b7d3784971d13a2c6564c89de81726ebbbcdabca605f30eee8"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-darwin-amd64"
        sha256 "d411c9459bdda4bb4dae26ecd9d476438bce5ad4544d0d5ff9cc32ed23b3afa8"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/boss-mcp-darwin-amd64"
        sha256 "f8f3a37ed549121875435b39f413e89c73f70e60b15239c1602d864a8a00786b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "80d3eb5dd29a2a664e83b5bd999d50234798d8d4b2fbd5d9378fe054d9f81f88"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-repair-darwin-amd64"
        sha256 "d89693916ba0e8f765a7a3d9d380f7261e122c81031d1df018a41610be16374b"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-claude-darwin-amd64"
        sha256 "003547df985da7d185d60f60bd302d7132bed54e4c2b1f7d81deb007a498b433"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-codex-darwin-amd64"
        sha256 "acd4486c0989eb14009c2f4311b157a50cfa5372914b38e7b7f5498bfa7b4f22"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-linear-darwin-amd64"
        sha256 "d9da89ba8f14caaf79f3800d61cf95aad465b39cd8d6a0536ae3188c16eb7e8e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "dca10dd78e28d42546b113cb7731ccfa933690bee9b3ab126c6fa938e38704de"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "c673e4d8829228a953e93462a0b66131393c3e8e6e356f21fdbae0c7ef79d54e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "5bebe3cd9211f7d933667c5aac4412467be4c5cac73eb36d597bbf4a595dafc1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/plugins.sum-darwin-amd64"
        sha256 "b825b63f49a24fe9732cb5b6573b492ca00578effd1660a12d3cc6537692c8b1"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/boss-linux-amd64"
      sha256 "cf529929c0b234a2509362bc3cdab797667fa5b063653a26cf7cc71002b8531c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-linux-amd64"
        sha256 "018543933a0bf45a89e025373a0140a6b58eaf53be9756fd5ab8f129460bd43a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/boss-mcp-linux-amd64"
        sha256 "9b50319d123dd1e2d34a43fbcb0dd6b59485ee12594ab7410db3ec01cf7548e6"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "2697933ff58b3ee0f2386e355ae3e0dd23165f1217abbabde899db168e86a626"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-repair-linux-amd64"
        sha256 "7f7a9fcd0ba0daa8b2fe5090886e01b6733f09c0a7f638ce680f0c0cdd090d37"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-claude-linux-amd64"
        sha256 "10545f0b5324ba4879de67b395d602592abd9b0b5b97c94ad5ef97cf798ec8ae"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-codex-linux-amd64"
        sha256 "800fd55bcc73c0cdea5e74ebd81674b9b9bc1b4f0507059c871f3204d7aae7cc"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-linear-linux-amd64"
        sha256 "0605aa435113fd58696abb213e52fa35357df28053f5fd7295928c2b1b24008e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-opencode-linux-amd64"
        sha256 "8614406b568dbb92357d7b592ad5624142cc98904dbf6ca21d8315b55924989e"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "792735d3a05184d821529411174db04210d4117e3c4983ef0295ca60e707dc14"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/bossd-plugin-sentry-linux-amd64"
        sha256 "67c0645dd261a95d784a9493352a6e6780677a5c8f6af49cdc242e8ebe1e703c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.224.0/plugins.sum-linux-amd64"
        sha256 "8b7b2bdb4bc32c966e8a46be86ed248af13093084fd8d2d3f088e975ce174d80"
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
