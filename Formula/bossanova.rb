class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.235.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/boss-darwin-arm64"
      sha256 "e40ea03a6b69578b64367da1e45da0e0dd97198f9e2504ce40263a4130c757da"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-darwin-arm64"
        sha256 "80173c5534ab3b3f6fe911fb4675991ca093cb01ef8b748886fa32a3124c45b3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/boss-mcp-darwin-arm64"
        sha256 "49780dbeb149ae42c721ca2abbe6fcc7034d54e5214159baf3c19ce2ecece69e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "0ec168fbc3380f7092153dde70c6ccce0b69ab33837fe66d001c627fa080fef9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-repair-darwin-arm64"
        sha256 "058767e408e8f5aaf0d850b18ca308f4f6f59be3b7dd6a4e7214af5ae581da08"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-claude-darwin-arm64"
        sha256 "44722858a7968a1735a051d550ae5d8fbd4fc779554ce515a9ef77c08538e7f8"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-codex-darwin-arm64"
        sha256 "5f2cc49f2b48928e19557501acb0cc68d35aed7e86a4d0e86bcf5fb51e89170e"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-linear-darwin-arm64"
        sha256 "2d820886a7bc722dd42aec3aed867aa19994df9e337cfff6326caa64dcfdb3b9"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "79d1c33989d2c7963f10ccaeb0737801db9b6b58ef928ba8db077137effd1900"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "5b2a5584911318f7bf70eaba5c07f97d641e64b82115040014418d3e4292749f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "d3eb92d5aa3c0cd9e81d5f6a5e172b58614780245a65af12aab321269993295a"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/plugins.sum-darwin-arm64"
        sha256 "76c57e1b152973b853966db5d2126847710018aaba596b8c51c438c75c1f6f10"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/boss-darwin-amd64"
      sha256 "d808882176ee773568578b00ec5dd0cd0d9bfb6492e57853f8e16beb59623299"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-darwin-amd64"
        sha256 "4faef100128133ad44fe54b1f4f53c2ebc26a763278f491861037f6a4a9bbabf"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/boss-mcp-darwin-amd64"
        sha256 "fb3541d877ac9c40995c8b6abdf576144bc4031950a5df50b53bbeb30335bf9b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "d5b1bf84be971805953b41de143fd26eb972d609eccc9f0c8b8760e4bc5ebf9a"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-repair-darwin-amd64"
        sha256 "f91fce1fe1d8926e9f442f412d3054e3e4f71a57a1d518cc1b1c26621fd864cd"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-claude-darwin-amd64"
        sha256 "aae270fb6f3f8f40e4906c3e1e7ca2410f9f2d76556bfa9d775733a4dda734b1"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-codex-darwin-amd64"
        sha256 "895b808fb0d0d873a8d97fcbe477abb0cb02cee79381e4a28d55724dff2b5d9d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-linear-darwin-amd64"
        sha256 "ab1a17169dd7d9186b068995c0833cde8a63687ba295c5a2d4d376860cad1f2f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "381ab6db7a2c709bf0b4db9cd1412c14c4fe1b1d5a8e39cb182cd0deed630af4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "3adb50064b617adada61fb2dd193be90210e3d1e9e2ef213216c6f54b8be26ab"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "2b242c475f42926c2adea3fe6d4c6e15ab39cfa205e5650e6f2af718ea8a4e81"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/plugins.sum-darwin-amd64"
        sha256 "21a589fd2506c8525dbaf31c8e8f2f621d5c2e069280d29f029ff1446e9ae5fe"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/boss-linux-amd64"
      sha256 "44a5b6e4f93a43e55cd64e957f1e7509df1cc42fd8ca9095ffd503abbd0e335a"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-linux-amd64"
        sha256 "d97877cd83fffc4195c1f29b70b4cefb2e4d4cfd588efebe35d71e02fc61da68"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/boss-mcp-linux-amd64"
        sha256 "c1469b2836686b32f5a65c6a41ff2f175ee4cd159791e5d343efca95f80c6feb"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "232ea5615457b7a1ee1b6a8fb0f6671267960e5a1e21319e9ccf9a7b763c5dd2"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-repair-linux-amd64"
        sha256 "d0655b5f7cca9260836bff8433d3e0e110517bbf21e46139b0ba12e2e9c5491d"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-claude-linux-amd64"
        sha256 "895221e229117fbd7f0cba57336b0a381fbfd62e3f54a6156e81b1fa44d35b7c"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-codex-linux-amd64"
        sha256 "4f870c4617e84bb73c61b7618880657a4cde7198fa82d5a6676656baec1deb96"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-linear-linux-amd64"
        sha256 "67e2cd11fa38a0d7a5f4dee8e9edbbdfe50a628ee84d7ab6a404f57c664f6b45"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-opencode-linux-amd64"
        sha256 "c07e0067792f51a8f9572805a7e0a6592f44d555bfd3e2814c49fb65b3c3568f"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "67e4de21868cd058fffdea94b788859b275207d5e7339e127a018e7f179407d1"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/bossd-plugin-sentry-linux-amd64"
        sha256 "4683c90d7c6205034a097db2c2861d7b3100e0b3f89b2618503c17a7e581e4d7"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.235.0/plugins.sum-linux-amd64"
        sha256 "cd5e5fce3dc1f5d164b9c31e01a2c761410eb2fb6fa607a638b574a45d80dd81"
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
