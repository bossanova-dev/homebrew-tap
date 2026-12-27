class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.236.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/boss-darwin-arm64"
      sha256 "1fb9b43067cbc1569d480be350f2ea99c4528217ace6d110443b92be1a70b2a5"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-darwin-arm64"
        sha256 "0881465cbed73b4d9453e4bda271b6c9b388f5ab83b1e3defce8c195a0c2a21b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/boss-mcp-darwin-arm64"
        sha256 "743042074bf0aeb7c3369d5cfa80b320020705aa7987a5eb9825a46760e5fa53"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "e09ce44aaa53ce0d56032997de2108059a089b8e84afc8f59f7378281e7a5ccf"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-repair-darwin-arm64"
        sha256 "8069a48ae0309d824e95392ab36bf6af900291d4c74ce3000c174dbd39cba705"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-claude-darwin-arm64"
        sha256 "55d819d9fc610593b01bc3d65bc587a9898dd31b8eae21e2a9a17f21b84193ba"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-codex-darwin-arm64"
        sha256 "c855c7e0279276e584dc8eef4e6f9616abe0aece2ae781fd00c967ed956f7e7f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-linear-darwin-arm64"
        sha256 "00f6a61c0dbfe49ee1e4017001440b8929ee0a909935fc2383991387be41ffda"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "bff1d0bfd7328446657593eaa8adf55193be61ded5bb25a6f5c03530a82a0719"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "752c4481d53c0d9a0e02d603ff5fefa6f85339c9bf99d1e9caf99bf22b80316a"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "67566be19cb255a37bdee58d192215a384cdfe8640acd6256bd513f0136bc8bd"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/plugins.sum-darwin-arm64"
        sha256 "a3c8666e34fb484e99af58a7a15b8242530854a714d2e5cca67b0527f2527078"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/boss-darwin-amd64"
      sha256 "80305ea48498d19be22f9295b0680ff57ed3d8275e0f8ac4e0980fa9bc6fb8a5"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-darwin-amd64"
        sha256 "b64f6878afc6e1ed2263036b77159154fc8fa2e2a21613be4032c3533f2c932d"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/boss-mcp-darwin-amd64"
        sha256 "dd9616b403cbe50978e757e99479f3f62b923e81612a48d2efde777eab72571b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "bd1c43eca716939168942cf71535343d486698dd1e2d0a8d14ecab46bafecbe5"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-repair-darwin-amd64"
        sha256 "8d7882a00323bf24ba58e2a9d5e1d00eb49bb6b3bfc087765f8b8f9c2ee99684"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-claude-darwin-amd64"
        sha256 "4f5cdb9e3182f59d5176ad8490079a37a950740dae4b338a2489ea1d346cf21e"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-codex-darwin-amd64"
        sha256 "2689116d25ad078f1cf7fa3c4e89895a6c83520a1701c160ba739f6abcb3bc33"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-linear-darwin-amd64"
        sha256 "c6c716b8681323e9ea2c62c97bb5e0f516c4410bf155d01f605bd916bbbf58f8"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "1e1b52481d2b250270a875dcb3c99cae89dc5417e16ca91c3c9ef5ced2ca8e38"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "367f21c760a5862dfe3eec3f2b294e43b546ec61aa6a72f04e46ac2af138089a"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "998fcc648a7bcc2449576b69db647eb63e32d6082f08162ef8c89ea966938975"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/plugins.sum-darwin-amd64"
        sha256 "747c76d315c0d382c2663d0f878d4aceda93dde112e0a884a2cf013ecb02495d"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/boss-linux-amd64"
      sha256 "25ad673e74740f7d4a9399198af7eba7404b0919322bf1e722e16caf88a4a102"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-linux-amd64"
        sha256 "c9181c5cb2fd1895caa21f01f7ed25c2d056c0f66bec66ed843d03c299e16b25"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/boss-mcp-linux-amd64"
        sha256 "a5c1465efed4d8558153cb73a83339747f10af3eac51be307890344101629c6d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "8b9c5eaa0cbd9693efa2f6557f97e99bedfc6e5638667bcc13a997b103317dad"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-repair-linux-amd64"
        sha256 "9db75d4ce01e6f877b5867162fc9e1ede2a387b2eee5f72ce0aa68dc30870f22"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-claude-linux-amd64"
        sha256 "5b06290b717613008566b17f0c21275c75018155983914b70d2a6b31b02d3f58"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-codex-linux-amd64"
        sha256 "3955e68672e586f97eb6c797375a92c24206a491c0ec070a7827fa1d0d535761"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-linear-linux-amd64"
        sha256 "0c6201900df5e19330a1c0b978ccca64602329d9649e7b448b8c73c04d3edc09"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-opencode-linux-amd64"
        sha256 "a4cea4ae5c2e9a51a20cffc197e3d0249566763d3689a4798794d38a487e4dfc"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "2344093a793171cd792d77ee83457d62d393013e04844dc5ff8ed592b1bde103"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/bossd-plugin-sentry-linux-amd64"
        sha256 "c0f43a7788233a14f3ab6cbbb254110d40cc07b327a17ecd02fbb2f1664b635a"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.236.0/plugins.sum-linux-amd64"
        sha256 "d9491afc1c48b42d58b5d96f862d96121651c9b800aa77075a233cd4a7abf5e3"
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
