class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.209.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/boss-darwin-arm64"
      sha256 "cf2ac5161376f46a19bc5f9923b8d8aefcdb332714223cf28f00b939fc48b401"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-darwin-arm64"
        sha256 "2507e635cc0b7ae914979f805437d1c8ae3d38e36ca71c9ad573c4ff814fc5a3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/boss-mcp-darwin-arm64"
        sha256 "0966c021c3a407abfca443ba0bd725d92bb85111ddc1b7ea5684231e7f20317e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "cbf512d38849e9cd18e3e9f3443e4e3c642acda73747c6a54fcf0f81ecac3b4a"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-repair-darwin-arm64"
        sha256 "1ba23d2a4835fcdffdf0d85a3c80ab45ea61852291a88d2110b256c67e5555e8"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-claude-darwin-arm64"
        sha256 "af86763d6ecc2e0035dfa694cf3181e546c291a53a45d5983cc09bdfbdff4aa8"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-codex-darwin-arm64"
        sha256 "db366fcc65c7f30cc69a8b15c71504675e581083302835bce3b03000e1ce94c3"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-linear-darwin-arm64"
        sha256 "562a4d0b037f1ef26d749877bbe12552ba91480d405e32fb9ae72a282a0e5792"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "759097d260ddb04ea084e297fa3a653d574719f53290cfb2769fadbb43d6eee3"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "47f8dd99172cf58edebad7c4465a71d9c0850cf5c34143897ed3dd6cf4a174ac"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "320cb907d7d5234343a4033445350788add09f8e6125d3c9d7895dfa62e13fb5"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/plugins.sum-darwin-arm64"
        sha256 "e504086e2e1fb36b5f730ea41db56278a49f086a80b46004f1e0c58e16abccf0"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/boss-darwin-amd64"
      sha256 "8cac7ca3c3b7ab8fb94d2657993fc123fc12b0ebe39ac7a242f49a32e12d2545"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-darwin-amd64"
        sha256 "80b850be8b8c9a6b0ad31fbd840f422fd95bdf77be8c8169ab85d6e8bab68a70"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/boss-mcp-darwin-amd64"
        sha256 "a419ee119aa27da0fbbe0450531ab5bdbde708eeea22803c41e8419d0282c8c7"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "885d91c62ac0eb8f6ff4f4b215e4da14730340dd98d0ace1436dd2c94bd11253"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-repair-darwin-amd64"
        sha256 "9ccd131c25ba0a33a43d8638c727cd0b3bce271eb8f44ef7c037c806974c513f"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-claude-darwin-amd64"
        sha256 "d2f853fc36acb015f9875b520f36f1a8c15c2d4b98aad573764f2533a59ffdd1"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-codex-darwin-amd64"
        sha256 "70ce9ed8eddd5ffc5e8032495b90d27e0bbb81e13fd868abb4348900fc0dcc10"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-linear-darwin-amd64"
        sha256 "f15b64a4ab3e63b91ee03f76b329e968c01ccbbad74e8b75714a69000fa1a9f5"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "b182e96662ea2a058a643b4fd03e4e5245ff06c3e4ea10e3df61a637fae1c194"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "7f3306038cdbc43779e7a2dcc475f1510d67b30015bfe639ec581af45e22011e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "8fa57d2fad7a5337234501e878400a568e5ca60a069c57a28aeb66fe6e781e2f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/plugins.sum-darwin-amd64"
        sha256 "5386c2e9f55ff2d27c5066da553748106fdc0c5dec8f91670c6d39d32b2ffa4e"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/boss-linux-amd64"
      sha256 "7e186db956a875b1ac13574143ba5e4e3c2933b4cb9cee0c14093a5182839b42"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-linux-amd64"
        sha256 "00562e61ce8ecc8323e0c567c18fa3de447e3c737481cccc1c7450b5914e8618"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/boss-mcp-linux-amd64"
        sha256 "0ab1870102d25618341cfe1d50c3a81183d7ee0d75f5303e85b57d3522db8e7c"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "317b3372bfaa24802fa78e6988480fdf8cf53f36cada26c997613fed6b558f18"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-repair-linux-amd64"
        sha256 "dcbcc8895109fb16b4104ca446a6761b5e087bc72dcc791509d5aa21534f2495"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-claude-linux-amd64"
        sha256 "e38401f5d43d97f786d0efbadeb14816348448cf3b8ce6f2a6b602ea3954c82f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-codex-linux-amd64"
        sha256 "b9bf9ae520ae72d649bde868d344fa2abdcbc3be56a9783ce1978cc177ba6ca7"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-linear-linux-amd64"
        sha256 "a507ee41c964ca86c05a543d702586b4341f5a7bef7e3f79c3d5f2a580528de0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-opencode-linux-amd64"
        sha256 "3196cbcee3ab720a4945ec491b3fd1090922d2731d223d616cc6c365b3c8d2bb"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "82212933e18fe47b9b811a38a8dc2f64797491f79a07ed7358e259386cc7a59d"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/bossd-plugin-sentry-linux-amd64"
        sha256 "e06fad66ae88a10bb514df53ad720489ae3b32c38df5b9281f59e3a9a6f89fb0"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.209.0/plugins.sum-linux-amd64"
        sha256 "35b2baa869481ee1eb1cc5f921f058711aff1eba4858cdde5bf6954b7aa1f907"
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
