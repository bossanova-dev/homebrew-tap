class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.221.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/boss-darwin-arm64"
      sha256 "4fded4c3e11e312e1af30848086b6c4113f07ba4232e71e0120ea578d95cc7cf"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-darwin-arm64"
        sha256 "b41ff8a25bf021359a0d8cb552da82acaa2df525160f31c8c73762d152cfa124"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/boss-mcp-darwin-arm64"
        sha256 "50b90ed283596c01928e78ef799db69a3b509cab493819e45e411db29a1ca727"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "541db211171a0a92b104c2e6e773b1b543b732746524c80b139f4834008a4b79"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-repair-darwin-arm64"
        sha256 "fde877d718feec8d61376d3cba329b39c43dc5c02283643f7824c8f453948b6a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-claude-darwin-arm64"
        sha256 "4ed3b2c416ce1b523778585390900a5a0349f4c47ebc93cb0c933b4d245661df"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-codex-darwin-arm64"
        sha256 "ebee9b0407645702c00fbcdcbfe0ab2174d0e93b3d29fd8c340c4e36baec689a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-linear-darwin-arm64"
        sha256 "4b1ec8b5fa54f3b2fcb85fc6a4becb6394d931e16fbe4efca112c2ddb111009e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "5b3b92555161c99a1bc58c013b49543e8c254b743acae409d0a07447fb04a717"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "e439765be44e973d155b32b6eb49cbee89eaaf19113d4180881c07ed2aee2236"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "2228923c3cd2110ab2cffca5d9c5a3b7d27d3f4811e1640eb1d3a2df581b3862"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/plugins.sum-darwin-arm64"
        sha256 "7e8c39e6393167b88265125e0faf798382147b137f5c615d0f2a82788ef1dc9b"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/boss-darwin-amd64"
      sha256 "513fde74b0216ab7b46672ab8a7a115306fcd44e3ba6a8dd3c78389a15fc7439"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-darwin-amd64"
        sha256 "61321142c4796fe74e98587434f8ef81331db9600d3a1ec4bec01de4ad53c1e7"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/boss-mcp-darwin-amd64"
        sha256 "ef0974c5b95f4053bf5b40cfb96caf2d6f8a9c918f40472f50c652f8cdfad704"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "3c61c85130aaf1c8bd358515208c8975fb2385474d51db390445a5ab5e4ce752"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-repair-darwin-amd64"
        sha256 "bbfeb20839c0ea75778b9832e659338ee71ed6b5907813e7e95815379a80a371"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-claude-darwin-amd64"
        sha256 "ebbdb56ff073b64545273ac175037fd86b617a6b96424570cfd2341ae69abcc4"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-codex-darwin-amd64"
        sha256 "fed5eaaf308a301e3e2a05d2f575ed493a6e112e07b786834a817a22b6510db3"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-linear-darwin-amd64"
        sha256 "1665e4fd0c70affee94147abb61c1013a5d7b4e8ac2e771ed650ed99eb50392f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "3c7de0c67122c027eaa25c5d747df6a057822ad644606e69beb41dfacfb25f63"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "c334f1d90ecc7f457e3eca9f906a9eba23661ee30246454fab9c723ddebbed8c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "d86c10721081ee42730da0ba191f99e332af149cd8124d269729fa30f0855440"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/plugins.sum-darwin-amd64"
        sha256 "a032775ff041fcdd0eb4b59ac12b5188b23e597841a41b07ac7cfcc70d236ea6"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/boss-linux-amd64"
      sha256 "f4bef1dfc1838b6b14b495166c1a02aff02a0b31ab28f0b18d2be457bd894e50"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-linux-amd64"
        sha256 "d5d87188fb4d2de16fb23af1065c72f5b7fdf89e177a906c305e03db716182b7"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/boss-mcp-linux-amd64"
        sha256 "1c603097d5e39ca6adf5b08f7f65f3c1bd793cac35d6ddab5ce9b3ca2eb1d7f6"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "a663d238c831ab275aa97fae034c1658ff997ef0b4c23ac27bfca8d53e2f179c"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-repair-linux-amd64"
        sha256 "ca9bebf0dc0034938737600270f8c659bf8d67589660fbc997c8179407315c84"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-claude-linux-amd64"
        sha256 "e6b0e94bc259ac8ba71e3c70aa4f7aafdc56c87712adb0823e76099169898380"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-codex-linux-amd64"
        sha256 "ddfb7e81848737fe41d4eaf3bd9d57735379a0e09cd3e9023f250e96546dbecb"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-linear-linux-amd64"
        sha256 "36ae1a4cc9435ca3d83cad1b2ee5f9499b5ada7f9397e9e62d0e1d135df35420"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-opencode-linux-amd64"
        sha256 "a48f84d50bf578ca78f470a6327cc976c6a745312aa98870bce96151e2d5544c"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "b3046abf01c5038a570204aff3880119167de1420bb1a8250f6d154ae3be43fb"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/bossd-plugin-sentry-linux-amd64"
        sha256 "688a406e4646d505c26a4c54ed27c7aca1b775f08b51507b12d01d34c6ea5910"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.221.0/plugins.sum-linux-amd64"
        sha256 "61fa99479733f7e755b6f1a7345dd73c2988dae86280c772c189de03f4c59db2"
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
