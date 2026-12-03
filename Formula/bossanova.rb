class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.214.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/boss-darwin-arm64"
      sha256 "7735cfe89efbb63d5e887f2aa9ef8205adc058ef40d9b2000a82020082635353"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-darwin-arm64"
        sha256 "5fd1f061816d1fe21643546aeb454db86a1dbd4d6f1c2abd59f51bb203f7441a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/boss-mcp-darwin-arm64"
        sha256 "afa87c3358bb646d34e2ba7c07839daec7c80b18f75e3256dc2802bb2b0c2ac5"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "c1f650cb658602bc90de92cba42c03ca44fd50d15e1903e092631ad07452aec7"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-repair-darwin-arm64"
        sha256 "0dcedfddc8a195f1995802238c9a358bd77bf1a8baab7bd595de799d9bee4cfd"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-claude-darwin-arm64"
        sha256 "3d23243377c90f4597d85325a84d932e2b2e9b133958aefbb42774027db78f84"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-codex-darwin-arm64"
        sha256 "b3c335c9ea6d5a22419afcc707904838a4b5d678c955c03c5fe8dd2d679ecc21"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-linear-darwin-arm64"
        sha256 "c7634193f875242e1584cca74d06b67fe174f21e4637438a2f7dccbabdf8c19e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "2ee31abc054f6d176edceb0988639f87fe962a6fd3f17d76b7c4b5a2ca64448d"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "d0a812f8ab93b9aa9e5f113f15e81441e31768ec4ca83613d7937cf703781886"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "290e3f9e3971a449d920d12c7db3723afbf997a6bce60f40a9bf033420499a9f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/plugins.sum-darwin-arm64"
        sha256 "d2625f8560ae2a47054b5da4d4000a38542617519ea24b8455c7830bc2d94452"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/boss-darwin-amd64"
      sha256 "3b8e3509c49464b7fa41490a1352410fa757a507b38ccc84cbfea1c828c9ff5f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-darwin-amd64"
        sha256 "c85e40a933196275f82fd02979dab79a8c64d86d12076f106d5449f375532293"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/boss-mcp-darwin-amd64"
        sha256 "22a85d0216533958445e1a38ab30c532a75b022b930280f3172cbb36b203f292"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "db4043d945b5239b2c559a5bf32d4f051f0984ead512cfb418866c65e2cb7e63"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-repair-darwin-amd64"
        sha256 "2974e8ca14ba861ebb92dd83da5132ecee3bb4a6b5bde15ddb9c6374ea2d4837"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-claude-darwin-amd64"
        sha256 "837985a5cf1314191f04bbb27d173e0817fc8ed2e58aa63162ab20f7c4b3cb08"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-codex-darwin-amd64"
        sha256 "893c141dc65adf72dddf0e666d22306ccfe2dedf75297caa2f657ec8791ad27e"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-linear-darwin-amd64"
        sha256 "65292c99593237ce56167f93c9aa18c42d8965f5a166f4cca7e2ed567f986b98"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "0868765a7c39f0b982c10bf72896776eaef8073220dff8f60990002e525d4375"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "90087d7ff5ed3a7394b744651631911d974821449bc1eac7ce26fd549e2f27bd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "941f319a0b291983f99332eb86daa738e4009f5e2516e8d378e7f7987e673987"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/plugins.sum-darwin-amd64"
        sha256 "1267538e71d7627049c50e6150e410a9035df99055d738ffc1b4bcec53017eb6"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/boss-linux-amd64"
      sha256 "0509e01bc0422da53a8b37c8bc7c41a99b193c68c21bf0843bc9a7bd7727dc0a"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-linux-amd64"
        sha256 "5cb33542f57f3d48d0c0b8e812699278e22afc03b3db45ee44c70de71eddf70b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/boss-mcp-linux-amd64"
        sha256 "8bb84696f02dcef12a12062f58038a8a5c9386aff8ae0f9dc1be74bbb1c3ea96"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "b64e044559d13a30db88b93c105bc4857bcec92225f063311b476bcfb467ef7d"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-repair-linux-amd64"
        sha256 "580f081664f64bc89b9db0d587d80b1016ea48475ea3b957452cd57d4aaff4ad"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-claude-linux-amd64"
        sha256 "2c98d0a23d08bec92a820f94aafcc30e3226bb830274bd098701707f6c6ccbd0"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-codex-linux-amd64"
        sha256 "d56e027e1c6294e8188a709374da2327fe144cb0fb6d65b8b4aab3ff50e8db66"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-linear-linux-amd64"
        sha256 "9a0b781dd716399d303e12a9c954ca3262aa5a3020ab7caf2ab2aaaec6f88209"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-opencode-linux-amd64"
        sha256 "f5ebb7f8bbf33411203d0511ea534b58dcf04db90fa3786c14f6fe4d46a73bc1"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "0f17c863b214a297db867081aa0d9e193c4238931fc7e96f681dfd48ebf77aef"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/bossd-plugin-sentry-linux-amd64"
        sha256 "bbb32cbc385029a358a7b9eb53cf4025b97426502dd56cf1c8ac507fa8170d0f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.214.0/plugins.sum-linux-amd64"
        sha256 "53a19ae279e270b20c571797c4a24a31f801b04099374944f37788315d971a4f"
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
