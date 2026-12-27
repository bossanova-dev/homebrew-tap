class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.237.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/boss-darwin-arm64"
      sha256 "be1bdc79cce9cd6a8299d6231943cb388232ce5ed0ab8d02976e2182b379f2f5"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-darwin-arm64"
        sha256 "307a5b1642112adecc3843fc3d6eb3b6a23791e34a5ffd51100eec44fce55cff"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/boss-mcp-darwin-arm64"
        sha256 "93273637f968ae5f85bb171a2ca54c7242b9b111fa9ae24309492e5c6a9dba8e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "68e691e83336b84f987092458175faa994724194180af0b635b39155f30cb7b2"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-repair-darwin-arm64"
        sha256 "46a68762632e7ba6283c0b6c516c3d70fe5b4f87ac109662ec2adf728939f992"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-claude-darwin-arm64"
        sha256 "c900683711c484832a16c7f00c2fec8e2e44ab32e3364dfc2a72bf33dd8a4642"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-codex-darwin-arm64"
        sha256 "e92f608a20f9573eeff888929b655e9c588b3498f4826e0d6ee4d29941c1ecce"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-linear-darwin-arm64"
        sha256 "7d264f5623db23cacacaba9585d4083d5655ae593086542aa57a3326c6ca8cc2"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "4ff3e2194ac56ec87d6bb13bea330623409ea14fc14ab90f5d6b3fa73bdf213b"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "c95b81679be2a97dc9e023638712d9f58c48592facbe25a72ededf41dd4b7d82"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-grok-darwin-arm64"
        sha256 "ad83d4b75b7d0dbcb2116e6a61722e26f594b01341f3a31fbb8cc311bd1aee20"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-acp-darwin-arm64"
        sha256 "c096c8632188715f5612f1f7b5de0f3ba5c531910ce285850ea7bdb05f21f356"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "fae6f0c51ddc95c60e4aacd1ce9334e9dce0a68b7685d48106ce354c1e3410c4"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/plugins.sum-darwin-arm64"
        sha256 "ac38b1c5a5873d187396d2564d8df8094e0d6c981eac3e8bcd5ae67959364101"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/boss-darwin-amd64"
      sha256 "d8294e0525bc3006dc7715d14e813b5bfa5c4b230df7300cf8c1b5cb4d6352c4"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-darwin-amd64"
        sha256 "c8cc6ee481714fd2d379e0aac779f719a6642bf77771bdbdb896892b2041d96b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/boss-mcp-darwin-amd64"
        sha256 "76505592162052556fd4a2bac6be57b97157eea878d2f1b5b854277666d4657b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "d65253f46ec4747acaba0a7e2edc57b2df21c1c65d1e25c0ae95a16043ebcb60"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-repair-darwin-amd64"
        sha256 "f6085878caee7e63a0618f1d262c7bb8eb1b2ff3cfaae0c40337c0c220d8004d"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-claude-darwin-amd64"
        sha256 "f2d09bc194d49546fc40f89414c620f030bf812d9e1a61465ca918333b2899d5"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-codex-darwin-amd64"
        sha256 "473ce40d1883da94048b8859dcd461d55f8ee2dca90e10e02e1ada81b3b7a9d9"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-linear-darwin-amd64"
        sha256 "ada20d27160c886ee6600f0f226bee2b4101dc0ecffc1bfdcce9f24154613935"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "9e4057289b0b5479e8309bbb3f3f3c29e3353594cb1249f35565849ee889bcb1"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "440473abd7d3be77495eb099f90ede4b3a61c2ee6fd90feab1e1f8dc228c79cc"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-grok-darwin-amd64"
        sha256 "0c943dfc76a95f3407d64b08c6b4c9ff430343fe420f6c68ab2af86f1b2b6c96"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-acp-darwin-amd64"
        sha256 "eedb2cdc033a0b7f779dafb3845b039611e7168d1f0d3bc386d9be3a7077959c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "2b3a5afa63471718e47b6371f069e24243f87dd23c9912554ef81fe88269b572"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/plugins.sum-darwin-amd64"
        sha256 "ab554c211ab6e0d93c1419b44df105e81591df40aea583a3132a83dda91128a4"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/boss-linux-amd64"
      sha256 "3d2ac8e62eae8aa39ab188acc0c81eacfa04bd2f5784ffcb813a123ea7f7e454"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-linux-amd64"
        sha256 "2227a4a63842b1525e9f88c4c836aacc4de751568fcf3e8411e78a2c6ea4de67"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/boss-mcp-linux-amd64"
        sha256 "719e5c84118426c16b4be381ed1e80bf8973504c266d4099fc43bf50f18697ea"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "0514e38ab124efc43b678abfb52729cd1faee5d13b9715c01061a4a3a39b7847"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-repair-linux-amd64"
        sha256 "18d39a56eaafc0f600035e1bc69fcba4aa40fede31b95cab53c4fd61b0807520"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-claude-linux-amd64"
        sha256 "e1ec945b255d0442e67fbb49b67e8b9bd230026706c6f75cb7fce41feecab73e"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-codex-linux-amd64"
        sha256 "f303856d3c3dbf6e77039dece47fc1c36ced500df741cfab68ba2384744f135e"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-linear-linux-amd64"
        sha256 "2c2ec6fb48f0f0e4fdc2b4d380a3fc18bbe3ff5bc5a1233649919bbebdd6ea0c"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-opencode-linux-amd64"
        sha256 "3e566da56a5013cdd446592604b2820e29431244ca57e6a3bb8852c1d0237cf7"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "753b8c78a7f7b7be2fa9cf6096e6bfbe5e6392c8adead3e75f6660c8a2da9b33"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-grok-linux-amd64"
        sha256 "5e503d919eab9728d5ff98cb7892a7beb6e5edbac5434d4fd13e4ca399fee211"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-acp-linux-amd64"
        sha256 "fa76a903dd4c8fd84a527a66156cd0c6596b651abaad9105b46657ea46e7d3ea"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/bossd-plugin-sentry-linux-amd64"
        sha256 "274d0f970d0e13b9e1f3e803cda7559963c3a912f252278bfaed73f99c2db1d8"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.237.0/plugins.sum-linux-amd64"
        sha256 "148c5675a19ec47bf0cdbbf0c19cdb36293f060bd5db451c59a4574944e2f2db"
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
