class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.250.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/boss-darwin-arm64"
      sha256 "dd3c492c2b3427a43a6497d7327ddc78c31b3d7bdc38f31f2aad4588b68f7a99"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-darwin-arm64"
        sha256 "bd9c3ec1544979b30c358e7c0d2d783e161df1e4ddd617832168b530dedb5461"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/boss-mcp-darwin-arm64"
        sha256 "8679659136d71a65d4d9c175ddc7596175b6d3147c57c0e13071aebe4da5e450"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "130033eca738b191465e307d0ae2b24c730a9b0142fd28859f74593faf76c5a2"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-repair-darwin-arm64"
        sha256 "61599f3bd348cd777bf04b27ab4d0d1657ca855cda1b89515fcc90d2935a9490"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-claude-darwin-arm64"
        sha256 "08cafbc60207829233a91d43a584dacbd847d81b1b5e692a3d29b4799af80e46"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-codex-darwin-arm64"
        sha256 "68f010ce65729b38f9af8155d1986fda6749614d730bee6bc17da25f01dc2174"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-linear-darwin-arm64"
        sha256 "d23938bef57d5b0b9520c69a442e444a0a4c2d3d387319609405a16f0443ea7b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "2752e80f761da93a653fe2c5c6e8855701c8986a965b05e90329ec9aa130a3ce"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "50dd7a6e4ab308aa7f0693d766c763a9c7377b9ee248b9a5aab7a1c0dedc1e6b"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-grok-darwin-arm64"
        sha256 "39c39d213354e2e14d9a4353ca1814e18fbe145e1fae0221493e773cec5e8581"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-acp-darwin-arm64"
        sha256 "6174dd50e7d570b424228107734339e2844c9cbd1d83bd232aa78c0021c9bfbc"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "0d50a695373255a2b116fd1bc052888198facb18526536a9a68fe72691db7ded"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/plugins.sum-darwin-arm64"
        sha256 "55b06b2dd55099116d2418056bd564b862b82f8408ee6900cd57c83481db8d9b"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/boss-darwin-amd64"
      sha256 "b531326b44ef1ba5c9130bc9e4e84175a6ca9686e24c2ff01d1ae986592bbef6"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-darwin-amd64"
        sha256 "2f00ca580c07380a082deab035ae9c090c2c14c78b4c01295e035d92ba329ff9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/boss-mcp-darwin-amd64"
        sha256 "970e97af1ba20c05b89e04637e63e94c0975cf97ed475fdae292360b1fee64a5"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "a7fb6614a67f429b2347aabf9cbf8e91b13477b5b5aca891e22cdb19da800270"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-repair-darwin-amd64"
        sha256 "1de90d537035152fe2f6f4827d1f167c20668c212f50143abcdc83eb00dc5619"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-claude-darwin-amd64"
        sha256 "cedf6e5788a7e2646cc3ac1b52cf02acae835565c5c4523fc621480d644b3031"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-codex-darwin-amd64"
        sha256 "f1fec3670d47ab4421646aee720c0414dab3950c5936840fdc15da7f24772a8c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-linear-darwin-amd64"
        sha256 "113ffde3b6caa34543e892e44e2db1355b186e4f1b6c03453dbb8dea641c412d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "85c66c56c1f4815352f3e451d43947e9d7c018c229ce1f3213dff75fe8ef63b0"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "610e790e915e77fd362a331938dff2c8e80acc03b2ac505feb9b1ce602ed5095"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-grok-darwin-amd64"
        sha256 "458a417783d9f7d9bcf33326ba5f709506ec7394608ebabfec88b4060608f8c3"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-acp-darwin-amd64"
        sha256 "d247d8a3e37792e4ede3160731edcc8c76d35a0477f90bf88f2f6d2860a4f036"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "5f264685e1e7d811f7e65494d1187d41e86847a846e510478bc35ee870ceb232"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/plugins.sum-darwin-amd64"
        sha256 "95c102e5f0788e56560e69045cde80cf19d7ec7d97f3c1c4b96708105ea2a67f"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/boss-linux-amd64"
      sha256 "2a1f7355d383e8c17e8fd04a58328bd38bfa828d24f72078541d7bd3a566a5fb"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-linux-amd64"
        sha256 "5a066e3107907d525d58e2691f49119235ea33a2abf9fa5fb850491562863396"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/boss-mcp-linux-amd64"
        sha256 "b60b2142e9c2bcdc7be16fef973dde1aee396d13df22ee7f6910e71360c17375"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "68e9eb4acaca6c73f0f372ecd8dd651f07cad04ffc05b0650ce0fae9973b04e6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-repair-linux-amd64"
        sha256 "bfb526a8d62ea94aeb65934907f69b5bd10c5d7be84054facdd62ba3615074b3"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-claude-linux-amd64"
        sha256 "61689b9148515850afba4fe691b3bf81145a1e4e92268b1d4057e33bee80f758"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-codex-linux-amd64"
        sha256 "06b79f17e8c3f44ad9cd77ccd6fbdafa32dd22750164c0b0ad7f82df09283f36"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-linear-linux-amd64"
        sha256 "49ebd7d0a7a875fd3df930035f853801ef685ae02480fc352d0ab33c57a6afd5"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-opencode-linux-amd64"
        sha256 "d4cfca0884d5084526ec0b39390cccf57b93290d05d06aac2141427a99f1db39"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "19ed63f305c4cf8e6f6234a21208499fbd111555138063519df34a941fbe148e"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-grok-linux-amd64"
        sha256 "49c4396ce55f9dd45b2dabfa8db19a76734035ded7785de3111b2da7ae7a21a5"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-acp-linux-amd64"
        sha256 "76b03b1401e1284e3db342d56c452f95766f3f627d1b07241f0790ad81cf2a12"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/bossd-plugin-sentry-linux-amd64"
        sha256 "63060539fb60bea1cf0870f0fd6550b5e76cab195030de800915c6b498e661c0"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.250.0/plugins.sum-linux-amd64"
        sha256 "6e0a934f51543651b50fefdb02a7074447627af68ff4d503487abffb1e7d840e"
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
