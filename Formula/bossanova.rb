class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.225.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/boss-darwin-arm64"
      sha256 "a98c8bba476783efe369f6d559e23ed3547e76befc5f9bb1c59dddb9c9d1ba51"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-darwin-arm64"
        sha256 "90726799658c8a53a1f8a04114144904406d706a2ec470d3e864c209a980c6f0"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/boss-mcp-darwin-arm64"
        sha256 "234331d5bbda315b519d9a496bcd82866d213d7ef6bfe0dfc3fa1f15e757102d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "1dc42b01d494c34b5eb504729ed50c3befbf1cb3bc252a16e5ed6d07b5c0fec9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-repair-darwin-arm64"
        sha256 "df9ef182be17d3b0f90da4c26d3a82caee835c207d633b5577607b66d2ef82c8"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-claude-darwin-arm64"
        sha256 "a45103f2c261e8b3904fb1313541168ee20bda49230f8275f63cbdc626cb4701"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-codex-darwin-arm64"
        sha256 "583ef504f681bff67a2d60da9b9d248d121e14279ce400b95033b876108adf35"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-linear-darwin-arm64"
        sha256 "b2dc6c2e98334ec32e25f85d7d97d3f8baa487d09f2115a833a31fd2b363d9bc"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "5a389062a24af7a3b1a387bf766844c0a46a3b65786e5d0918e6102dfd294127"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "315037dca4f7061b9be205355f9cbacaaa174cafe26b1342530888da9c96b67d"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "33e051e8dab107094a13dec3b3107ccbbfab348c0999e0a9d4a57045701e001d"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/plugins.sum-darwin-arm64"
        sha256 "cf0dd7918674edc675f0dd1d9c10f481d199b08626794fa7828f365af4606209"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/boss-darwin-amd64"
      sha256 "1caf066f158b01a3ed4fb28e263804bfa9b5618a7fb7213d65e027a211449741"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-darwin-amd64"
        sha256 "970b66d03377ce0ff0d064edf60fac449b74f8ba1cc0053c9298be54af28a431"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/boss-mcp-darwin-amd64"
        sha256 "b16e0adff2f5b9d4ad073ad2b45ca8066f76273d93cce32299647812b73468cc"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "5b1267b9c498a86a4f6f8524ccc699e0e0659d4cb0da84dfae52b548db8b212c"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-repair-darwin-amd64"
        sha256 "09989e77c42f30d8b0ee6168fb8543b58858f97413c8c1361cc06766d3617667"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-claude-darwin-amd64"
        sha256 "0ac7f6a6655e90f59d99a887660e8f63e49e689b7d83d43689ad459f71c22ddd"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-codex-darwin-amd64"
        sha256 "b9c92ed3e5a34097311888eadcccc92ce7b7e3222399a119e37182de9fb9b114"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-linear-darwin-amd64"
        sha256 "261898314d7dfbbf84ac18c5709531bf9a85d8827ac6790115228cd6557da025"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "8565febc1ebd42a456dab225953c8eb480bc144eb9a7b0615dee453f24a85140"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "591f9414caaedf063d870f51382def243748f332cfddd6c827352d0a92fe9c08"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "7fd4e2ecd69c4aabb22aba49ce803a9ebeffcdec82c12da2e9772609b0f3ada5"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/plugins.sum-darwin-amd64"
        sha256 "94164e6d8581899ffcf7a9ad9cfc595d49c1a2f2b3374c9b6d1b2837175f232b"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/boss-linux-amd64"
      sha256 "55abab218b8ecba1e878039f0a42eb059e202e52f9f6733aebbaddd26b9cf279"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-linux-amd64"
        sha256 "554c071000c86b035d3f3975678119c457a7d549b02f748beb43967f8d9e168e"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/boss-mcp-linux-amd64"
        sha256 "3d67849d346f78b07571849fa08330044b66d54694e55fe7954ce4db1c802c12"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "cf746dcd5ac0720b775e754935320b4cc7cbd0b8639ef4f99007adddd548595e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-repair-linux-amd64"
        sha256 "1b3983ec63d6027626f2f5115a7759ac644ec7eb1e7e84bd50903b1be3484c32"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-claude-linux-amd64"
        sha256 "1a9764df6ac7ab3bbcb76bb4ec0068cf9cdf1e778748b6837c4aac676f11e390"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-codex-linux-amd64"
        sha256 "060065b2210e0f2755cf224bf12c00c921a3bb33aafff1ccc45892fab8e88296"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-linear-linux-amd64"
        sha256 "9bd330c5e15e89818a7cd2a43b669635258319da4a60f66f812db90a299f6f3f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-opencode-linux-amd64"
        sha256 "e81956f375a6123f6fd067626853bbe2c41c68dc7718034a3009338287f9e555"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "8fd2c28de594c8662063114461993cea02df0007a22d7244177a18d937783ec0"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/bossd-plugin-sentry-linux-amd64"
        sha256 "e78d4be778597b9e16d37415302b10c27b8b1ed16803694303130b7a1ab19db4"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.225.0/plugins.sum-linux-amd64"
        sha256 "1cacab92aa8069d2d42b1ac2303dadfbe08d80cf81f6d4ae45ae197226ce0680"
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
