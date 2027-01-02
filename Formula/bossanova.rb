class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.256.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/boss-darwin-arm64"
      sha256 "2a0b219fbe49223f4f4d0316b2e2d44b65464fd767e09ae7b24522015422e9e3"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-darwin-arm64"
        sha256 "60053a781f8f7366d7e1b72c8c239d489ad398b3d6b7e05c5bd8042246ef3228"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/boss-mcp-darwin-arm64"
        sha256 "49b4a5af325709cc3eaff4b50554f1c49e0742441163b1a9a789f5e2c46af6ce"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "d574ed384a3f58086dcb19dc314f6906e6c8319bd5f9652ee2da8c9634234771"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-repair-darwin-arm64"
        sha256 "abc48e40f5f7331b35f8e6763d6d84e52857b0a7f08cc04f00138e21c354d608"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-claude-darwin-arm64"
        sha256 "456275341fa77a08c7b219e41cd20f9ced836243251f9193f55185b1aac8ee6b"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-codex-darwin-arm64"
        sha256 "57b80c3fa68abf57c1d6901dc6d81f9bda94e7000357bbac2c1df5e6c1ba8762"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-linear-darwin-arm64"
        sha256 "86783f0dc38655d2c09833fc4b729f6cf4705eb9de6befd77f5473c7adc18a42"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "5ed5be5585f5961694ba56f31daf279f02421044f437183c27d4546eafd3a789"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "100d121a1b79db5db8c6110ea4a3e2f4dd322fb00f22718ff4d2f9b6db602683"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-grok-darwin-arm64"
        sha256 "6063614bd0fa914959d64492b71912a6d0744680ec1c2c267672758db15afb65"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-acp-darwin-arm64"
        sha256 "36d7c2a56f15672dd799d9f2a630442e39b720d5bae04c3f55b98e65d17e81b6"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "b22af63e3b05887c4379eb93e3df646608315e809a6af3567e180d8433d15a8c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/plugins.sum-darwin-arm64"
        sha256 "9284abbc97d0a0c840440f34d96397f9e2b064aca0d3ff5480f79740754ac83c"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/boss-darwin-amd64"
      sha256 "4dc28bfc816218deede65bae5256afd7d0247e8963c04940aaee8e727132f42e"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-darwin-amd64"
        sha256 "df7d8d4c422fb146c8faf0093220f4315f40a10a88451ad94f8d162dceacf0af"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/boss-mcp-darwin-amd64"
        sha256 "958669c507f601190de83bb213e9aa68ad00c46152967a26d30aca2824793c2b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "521c9ea37f3fecdea288c0d7b37484c85df95dd50ab95209f63f7c2ea76b73af"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-repair-darwin-amd64"
        sha256 "a2896050547b3dd2bbe893d8a566b2c2ac88848bbbaa945b949ac3198a5d68bf"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-claude-darwin-amd64"
        sha256 "04e93655baedc0d8b5b94af7cb4abe26f2bb7bf526798f0997e5bd7608e5c420"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-codex-darwin-amd64"
        sha256 "2039b9af36e55ec99403bd97eb0348377476ead4c644f74ab23f48482362ff86"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-linear-darwin-amd64"
        sha256 "3f38b94ee8ff897bae5a9c95970eddf7b4f8e000e94a0ef2b6d6757d87167b9d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "f1c8a01b6aad31f6f00607fc287d950bd0e027a3f7599340c41d176ba52d42ca"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "395b9c558e30761d1b93ac1391bf0929d21b1a77a86090639492d2bf7b4c433e"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-grok-darwin-amd64"
        sha256 "f85349ceea4941282e229d5c72b8951c0be15601a5134e45bfa76af8a41cc861"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-acp-darwin-amd64"
        sha256 "ff64cb0fa563d214c6a2915fe3302be5b5b72a5bf9c1a8f8ede1ccc3e3c7e606"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "808c18d1271c53e3cf0d994713f423329b9f1520af446c23fc280759c5280c2a"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/plugins.sum-darwin-amd64"
        sha256 "71aaf7552ee12c01dead1b1a74ce58fa2cab48a28f5155b165991ce59a247fd8"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/boss-linux-amd64"
      sha256 "2f3709c64b50652f19a85b0e6fb6cef71cdd65aea19971d7660dc585f3aa63f8"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-linux-amd64"
        sha256 "3238cceef2e42a3883e817791bb7a5820a1cf7cceff0e46a500be1dee7340f8d"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/boss-mcp-linux-amd64"
        sha256 "a7bcb767c48a0f9b557fc97d24f6cb4f8c4810338459ce788e6cabe3d82c8c8d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "d5dc7ce720e52ee66baf7255390861c2985ad6625f605f8690bc6a4cd47b2c9d"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-repair-linux-amd64"
        sha256 "aa8d185e6a99a82ee71779e09bb38eb2c9f20f0f4fb06583728780266d8c7739"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-claude-linux-amd64"
        sha256 "f1faae0912cd73919d9ba45f1a804be77611b08f861c5e46eca29274ea6adcaa"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-codex-linux-amd64"
        sha256 "c38818cc681409c6cfb623d1e95c89e70cd8d2879a2d719e326d951d53ef3b2c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-linear-linux-amd64"
        sha256 "de18bc7ddc16abbe1ae4a90ef8862fb01062f3a96298ce3ce45e42be0d96a53f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-opencode-linux-amd64"
        sha256 "be4bce865cfa718e91f33722988038bd1f295a406f3ec9d0387d6f6d4c8c38d4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "4a9e3e111c2042069b3d664e971a864dff6fa112333f5b98e7094cc0e6f488d0"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-grok-linux-amd64"
        sha256 "ed0606e64c63e46751b612c1724ee25543f63c4cf630ed9d5624e6ce9ed47f45"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-acp-linux-amd64"
        sha256 "01ecfa70516533b480872d775d0c363568e034edc86ca131ee303ad8892ed3f5"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/bossd-plugin-sentry-linux-amd64"
        sha256 "0b2006d3400b7c6d40f6522e12b88736b0cd8cb064170b45add4d5f4b472a5d2"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.256.0/plugins.sum-linux-amd64"
        sha256 "3eb45d6f12a606bdb20f17d06bc12322b99a462ed39bf0a66c75d3bdb93d5cd5"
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
