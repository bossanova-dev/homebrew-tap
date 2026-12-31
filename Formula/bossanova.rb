class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.254.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/boss-darwin-arm64"
      sha256 "7e57f6fd0c3b871fb8eb529e1c2e1e400022cf6862ef24ad9e424ffcc28512a8"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-darwin-arm64"
        sha256 "b59bfcd2e4ebc67681bc4d4fe1695b291ca33a6f611fb06974ebdef7feed7b29"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/boss-mcp-darwin-arm64"
        sha256 "dc40b822577fdd1640dc34f483d2daedd8e395e9346b16566bf279bb313123fb"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "92ad225cfbba55445139f2382724a71ec277d3e23cd53c9c93c8a8883eb7f78f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-repair-darwin-arm64"
        sha256 "a8f44b2ff0a07784ae456ae6498dc570f2c3f56cdf4a451ae0463a5adce97836"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-claude-darwin-arm64"
        sha256 "fba337502d19e0832661721a9c99cd40d1d7c71f6531aad54cfac2385e3e7be1"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-codex-darwin-arm64"
        sha256 "cafe723deb5689dda9ec5c10b291964142c49e87f3257489a9dc23626a63007e"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-linear-darwin-arm64"
        sha256 "4572a25fbd6c086916ba8e74332b8447908fa214db4730c95ba27f49594484dc"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "70bb1a009bdc13fd3dde9d458af98312105f9e72871d7531541a2da9ae1605cf"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "bed6e70c6330adc88cc336a2b8fe774f037450c465b411ffe82b6a657e69c73a"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-grok-darwin-arm64"
        sha256 "138cb4810b9ddde4744fc1542511f4066926f10a0a17df9fb50364c3e84f9102"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-acp-darwin-arm64"
        sha256 "380abda373ea5347c76293a9ed59d5257ae9d3d16bd19a85e050fb8061c63afb"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "09b76839d9ed25075db9f7495516fe4d438d08038e353b97e8153d37f29f7105"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/plugins.sum-darwin-arm64"
        sha256 "df957f12f1f660efa1e9358df7a35263e12c2ffff8644e4ff5b39824893e9429"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/boss-darwin-amd64"
      sha256 "1ca0263eafda6d624b477148a35a7c47461d7f7399d06881a1b3d04fe779526c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-darwin-amd64"
        sha256 "e5e393e03ce567f5639310aa74e3d8292c3fecb168c2563d3ce56d2ede85ed59"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/boss-mcp-darwin-amd64"
        sha256 "4c8184480bb9516c4cb0a6d813ed59e9c0424243d9e9905702128dd656cef945"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "e028f63240747d30b33ea4733995fefd51bf3ee10e60cd01eb7d95892571147e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-repair-darwin-amd64"
        sha256 "72d2667add5126120dbd83f57a0b0dd1be7249476a1b6dd0e1542feb23c33c79"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-claude-darwin-amd64"
        sha256 "be0c4efba42151e745571a8ef5a203f2f7f354c141d54411caa007eb1147c90d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-codex-darwin-amd64"
        sha256 "23d663630136a471a8d64133980d1f839d22a9e37b36e7387f66364d1cebb11f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-linear-darwin-amd64"
        sha256 "f4342f4dc67aee7ec8b772e2f51aedc6de01551f9aa836f820400df249e0291c"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "87101768d3df1b54319e6ac5787d0967e2089bad82dc25d99da39d339e16a2ca"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "5378baa27014c4941c3ad85e9813efe83392c0d3c395be8a708452c449a48cd5"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-grok-darwin-amd64"
        sha256 "65c6e5f59625de1849fecac3ab306e66926e4a27ee19894af41b13aae835f2c1"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-acp-darwin-amd64"
        sha256 "016ef0e13f9dd8c0e4128b490bfc68078a31a7b97a98d523caee2506929ca372"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "eec409d2a13b0f4c3e3417ee0d8d4d29664eeab89bfd122c6a73084862726107"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/plugins.sum-darwin-amd64"
        sha256 "e621397295c7cdbc49025b8568c51ec22a608652936e09f524e33dc21a7f6954"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/boss-linux-amd64"
      sha256 "73c57b0d70b4f452bd22c81a9a546328a9c5df974d6b60c0f05420ff1e832782"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-linux-amd64"
        sha256 "caa9aab3505fa48783db6b0161960e7d9402de91bafd7883629849a99c70d343"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/boss-mcp-linux-amd64"
        sha256 "8adb447af9c929cd4822cf486c834aa131c30bbfe8d3722f4189b30e8eeb1403"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6aa2988f26a9442b9f240a50a94639275f597fe3cb38255056212e77778b28f5"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-repair-linux-amd64"
        sha256 "25655567c8877a83580887186072a95e041785ea4f79e34222f57e7dfb991d0c"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-claude-linux-amd64"
        sha256 "fd8d82b76cedfc28390ff36cc69b6f7ce703f08d2339d930c7133922798606cb"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-codex-linux-amd64"
        sha256 "d67f15ea438cbf853b1c4907d30f63d7d9681c2016bc0ca9ff55c02e2ed50a08"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-linear-linux-amd64"
        sha256 "23262e949d9dfaf1ff25945266c676cf74cf3c3e6d063f77519711de060aa75b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-opencode-linux-amd64"
        sha256 "69d02e4f3a6ec17a6216efc55fc3404cc18530c89d5ec33904f0850f061aaee4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "78ef8e8930d23323b2de4f43eed5ccb1725cd1c0d7784d31d6c4ef02f1ab3273"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-grok-linux-amd64"
        sha256 "2c2fc83a4512d7b5f1fa02c0f78e52acfef1c082c101cc168a02fa267fb50a3a"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-acp-linux-amd64"
        sha256 "2d3d64bcc51e410d3e52fa1b13cf3b6d727d2dcf142efd4351a8698c4571f47d"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/bossd-plugin-sentry-linux-amd64"
        sha256 "2a702ffc9716be3b3c0b140639d409b9c494697d888eaf879110177245dcb661"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.254.0/plugins.sum-linux-amd64"
        sha256 "691ed0498649d83753c070dae5a4be96923818ef31e741d88d950c98036fd042"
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
