class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.248.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/boss-darwin-arm64"
      sha256 "7ef5b74887bbb35ac85a5c1176eff44f2b126cb6d701bce232a0719a99b17c61"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-darwin-arm64"
        sha256 "6bc1b5fbc0df8b4555f8cfa9b5de2743b31a91f6c0af44d675b4d9be599acc20"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/boss-mcp-darwin-arm64"
        sha256 "743f767ef0697648540185e9a0e47d28d615e5015cd986e318f7968d730bd9ba"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "374b90a62028bb3cb465f9e27e3f45597c8aebfb8a92e1cd381f4e79b1a35801"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-repair-darwin-arm64"
        sha256 "982fcde7ec383bd16762f599c61d24c0cdbacdb5c7da7288b976b578564c946e"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-claude-darwin-arm64"
        sha256 "5e93697b04cc2cec1bdf6f719ba62473b3b7a9f2e8a1df6c3e7141b51cbaaa9d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-codex-darwin-arm64"
        sha256 "39b06cef88bd75c59d429bbb84d251a48010b9346c9978f0ed9efdc88b8d4c84"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-linear-darwin-arm64"
        sha256 "8e71be58e02c1ee2531b929b4291d460c681119e6b5494c6a0f51fa18d462339"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "84300472dad7fa7ae2c27ffd9757882e9a0ee37e90f0f9d7ad50065862ca0594"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "2d3bc23de6c0294305d6a413026a5a3be6c2fd34a47462b67285e7492a848e3b"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-grok-darwin-arm64"
        sha256 "60441f452a0b463080f9c546b4bc53367ed93f1503c24f3cd2bc2c630cf1501f"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-acp-darwin-arm64"
        sha256 "2565c33f80e428eb6aae3870d05baf84ab9fb4e4437cce01cc01b8b0573611bd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "eb65a5e09ef10804d14dfc225c584258ee98318077dfe3079f1118f2a5114e83"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/plugins.sum-darwin-arm64"
        sha256 "94681b0e5488e01df23cedb6acbf89c2820c7938ac2e65a6a537216ab4ee1c9f"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/boss-darwin-amd64"
      sha256 "82e36595266c9346957846de81f4709fc7bdae1d27a7739c955d2a3442d03130"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-darwin-amd64"
        sha256 "55a831296f9fbbfd8563916a6c0a7e97ebd14832c3c03bf00d44a234d26501f2"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/boss-mcp-darwin-amd64"
        sha256 "a855a04a8d41bd059de20f9e5e915099c771c4b9df254aa633e838c5abea86fd"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "ef57dc1f77b6f10cc7ba8a38fe2c00e53f307221270d0a383fd308b03e0e6e7e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-repair-darwin-amd64"
        sha256 "4bbbc5ae4097ccc153b917854c6ae3396a225a249d9ebaeb45a4661eadb0d2e9"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-claude-darwin-amd64"
        sha256 "3991911535f473159701c928c1308ac94f39a84f8f5238283a6f444b12c32118"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-codex-darwin-amd64"
        sha256 "221b542a8636a00d62dadd1267597172dc24f07d266e9dc49d6f1bfbd7f7dfc0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-linear-darwin-amd64"
        sha256 "e0b9bb58c07a3749e03262f30a647ca4585b952399cd5b42704a5f9f54234458"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "a0075ac48ff46f6bebff156e4235db5a847ec68bc998697cbe6f1b66d977d57b"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "50b45be8a3e154469b1f9ec56dc8069604f1cf7f151321bd109f418384747165"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-grok-darwin-amd64"
        sha256 "6affa845e8c765c0a1fab647c84b043459a5d5464177269971ac5eb1b7a4b04f"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-acp-darwin-amd64"
        sha256 "808885846265a45f396e4242d007a0a650857dc7f46e9fce6d28911c2b6f4a01"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "dbeccb46044501096867f4fe74fa8572fff37fa38ebc5fcad567e569b1246bbd"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/plugins.sum-darwin-amd64"
        sha256 "287627e8043f24cff6cd2420eff96891fadf9d484627c0ac0a07afee08911b64"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/boss-linux-amd64"
      sha256 "d0fe127ef317a3e91abd1df190553e91c735cd4d53be2328f5ed5cb4b5139e86"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-linux-amd64"
        sha256 "4c26bdea3bfd2ba18599892bc973011a0aff84ca8ed59a3a4ae2bc584566e8fc"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/boss-mcp-linux-amd64"
        sha256 "6235ab6caae7d5ec6ce0f8aebbb01b70b74beaa1b70cebaeaeafef85723fe9a1"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "be6870e3ce5780304ad1b233e828488c4efbe7373d886529a5fb8dd2ad37b23b"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-repair-linux-amd64"
        sha256 "4274fb262232788392ae8c1e4125a3d596152dbb0e9e6971ab21647845f9ae61"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-claude-linux-amd64"
        sha256 "4e19afb0574bcf915123f8d8663b508c14a29158e7aa9ca14a41d4e648f1725d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-codex-linux-amd64"
        sha256 "324cab755d5c3656d857627528e52ad52f900d5a95d78ab28f8b77e61010e955"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-linear-linux-amd64"
        sha256 "1d515eca879a20181c87f521781816bb830cdcfa0a2e24398326d403bb909a8c"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-opencode-linux-amd64"
        sha256 "bb7a69b3d0f97a63edc5fba512a9fe88bdfc7894ca187921b88052a81a8c581e"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "de188412f24a8b09770ce197b8fd6556354a44dac4bbb25126f7f22bbb238b18"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-grok-linux-amd64"
        sha256 "958c76cdc4bd07430c047eed02bf0223ab3d8c628f07f70baf618ea1e8f4f25f"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-acp-linux-amd64"
        sha256 "cdf49cfdbb70fb9a934aa436be206930ddfe6ddeea7a71c6a02e8c59f29dbe78"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/bossd-plugin-sentry-linux-amd64"
        sha256 "b057b78e4f105248a5864fb9934fc8afc9de1d36f5b2905a6d7c62aefec885d5"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.248.0/plugins.sum-linux-amd64"
        sha256 "bfd2a3f59eca95dc2a288247338079f1f9061a8b9bb52455d6942337d635d2d5"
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
