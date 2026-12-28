class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.246.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/boss-darwin-arm64"
      sha256 "5c73dde64f5acc2b34901296bcd9b508e6ba0380a390086cc51b6964204a6258"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-darwin-arm64"
        sha256 "d938beca034046f2e44b2036adf550889f195802306fbbd93672b9fec0d983d1"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/boss-mcp-darwin-arm64"
        sha256 "e10b5a629f8d665e073bcb1deaaa776f0629a9ec372e1f1f9921bcbca2430613"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "1c923e9a3677062da9b71b882ce469c741216c46be6c341722190fb890f176e9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-repair-darwin-arm64"
        sha256 "71e5fe7bfa5bdfb52f8a24a4ea942b85ea4798b3890d3592fb660bbf72ffdfd9"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-claude-darwin-arm64"
        sha256 "0909660e6c791f718772fe88c09fcafe0b180f728a1150d47b2b446bff4e55af"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-codex-darwin-arm64"
        sha256 "0f19f89c2828a9cc16b45bc950b504fd3a7473a108474569ad73de4c043a1c2c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-linear-darwin-arm64"
        sha256 "3be0d080b24db8d7cdeea5ced5d880351c8780cb6332580bec9d14bdf2b300c5"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "20677423efe261caf8feb9219724d345b159348e1067b44d73cb0ee0c3847824"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "ad64cfd93af65691e57acc6a95184ac71b2e46fccf81f2c639f51772752b85a9"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-grok-darwin-arm64"
        sha256 "5714cfb9bc12baacc6d7fa0c7ac27ea92a4c658ecbf763c7dd21a1f90050d5d2"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-acp-darwin-arm64"
        sha256 "5234744ddda985148e39b34fbb8ceed6ea482a643689e70df3cf3012bb286efd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "5824038f8000cff18e10aa6a5d81ab40b8927e1c2f5aba0ff126ac785302a67c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/plugins.sum-darwin-arm64"
        sha256 "6e211b2a2942f9c591de9719a0ae1766e353bd93595420af3d1cb07d9cb69b93"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/boss-darwin-amd64"
      sha256 "6c6df0efad5962c94ee6181bd4cdff64108eb03d58b0ee938f061e36d3be1c50"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-darwin-amd64"
        sha256 "2f86f15d528ae3c9c99e5aa2fd03d78209becf4643e96627240ef883e0224ab0"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/boss-mcp-darwin-amd64"
        sha256 "503c21aa3079fdf75ea9412ef6de9e8c8a7892aa330d98f1515960b61a236176"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "12aba3f8ebdea01cb4b4680d90c551169cd735b6507dd0ef7cd4c32d53505f6c"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-repair-darwin-amd64"
        sha256 "d32f9d38a50667a2e4e82f7c19ecfd2adcb5fa8ffa2fde7eaeb48f9cd5a10f42"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-claude-darwin-amd64"
        sha256 "143302e8bb16ee620d2088d826a3b00f76e184b3813b43cff9ae094150f24108"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-codex-darwin-amd64"
        sha256 "be3bf26ea3a72b2b108e9d27bdd12bc489e69b1c1b55983061d1272db94d3605"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-linear-darwin-amd64"
        sha256 "fa140868464c816805c631a6fb0afe36f9f6c54f9890942d99499abe0f18c748"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "5bb689b74acc4fd04dac08cbd29632b0d8030043989233265dbbea503e03b30f"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "5b89b5952043261f9a33737bed2a03432557f4ce21cca9adedd705d1de5a0101"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-grok-darwin-amd64"
        sha256 "c56ad5b6c5085708823c5fe1550a9a386a710d1627e8f8979d3e01826d474c03"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-acp-darwin-amd64"
        sha256 "2a24c2a1f847f02f97d335ff6533679fe61bcd192f6535f42e14669628698a8f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "a38fc4c3151fa17ca1fe3114bfbfc0f88f3836adf984004db8125c09d24fddca"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/plugins.sum-darwin-amd64"
        sha256 "d365c9ec9685d50232ded6f0be0b1975758352c76fbd97bf3a406558ee915d7c"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/boss-linux-amd64"
      sha256 "18728f7ec8bebc673c703e0d080e6ed69d6758e757f85dfac0cf2046bc656cb1"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-linux-amd64"
        sha256 "f2d99764fbf342d1dd4394a499e1010c26ea00b7de59751d64b785d254690123"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/boss-mcp-linux-amd64"
        sha256 "cc20bc4d87edf2b8cd3490adcf6fb8a456a0a36c3dd5e7b15489328074efff9b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "e1f82bc9805633fc76305591f0b8fe62296e07e76fd38dafc634db986eaa3c2a"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-repair-linux-amd64"
        sha256 "01a7bf0d2ef638c466d7bbae8c2c6c5a0a985534542b36004c81231359813287"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-claude-linux-amd64"
        sha256 "bad1d7f4562fe79285db5e598caa5a6bae7f79ea55710fc66bd53a9a1069a895"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-codex-linux-amd64"
        sha256 "c246b97e251fdca7c294479d49e9afc0dcefdc6e7774d33a38d7acd44d909cd0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-linear-linux-amd64"
        sha256 "8ceb991abfc350875ffa242ad804833a264b116a5f8aec936a6b8a95300d52c5"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-opencode-linux-amd64"
        sha256 "d176576c945053f05d5220d3955947096beaec584a45b833ae81e6983e395f40"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "c5aab4829d34a86ae7648f5377e219c7be3150684b3c7d0a761db4440ea4b0bf"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-grok-linux-amd64"
        sha256 "c1064c2bf310fadc70faf534dd93c747005e22a490bd290127a24c31f340728a"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-acp-linux-amd64"
        sha256 "b911b84629cb4ddc7efea1feecfbbe76f653e33e02613c384eec747868adcfa8"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/bossd-plugin-sentry-linux-amd64"
        sha256 "4fd8d863622bd8f8330f419b6b5e23ead5aa3cf0458053c7ba2b249bad43000f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.246.0/plugins.sum-linux-amd64"
        sha256 "c03e405c794a5ed0bac1839a258ae6bf8d5e7925fbab81bb51a2a388ce4a736d"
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
