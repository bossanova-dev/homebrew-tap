class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.220.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/boss-darwin-arm64"
      sha256 "b15119255144eb7700c120783506b22813061e7b5f247153a91e7127d3eb1312"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-darwin-arm64"
        sha256 "18ef7935791af88743c5871f440c5343e81829265bff88b79b606249bb650845"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/boss-mcp-darwin-arm64"
        sha256 "20035dcd4a9051a430ee28ecaa80f8a4db734844350074d27f5cba5501882840"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "74936e5931b55b995de1251e3a0fbe7bcd14a2fa7dc2ff051645aa9316ba959f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-repair-darwin-arm64"
        sha256 "c18bb71697cd852538eedc30c9f7ed0d94998e0858c9357a1827c942ac0f88e0"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-claude-darwin-arm64"
        sha256 "6c369dcef9aa3551346189326d5babc4c1d0e82a503d18f54b824bbd1900777a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-codex-darwin-arm64"
        sha256 "97cacbf95c3f1d4dd195b180789ba3b15512a07d781a2decf78a46d449572ef9"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-linear-darwin-arm64"
        sha256 "dd83a0df705d8fc0bd695db62c1b980cda4caee2fd4fad1faa9bd177aee43f2d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "af550cf21f9afb38fea1e8f296408cf6475d93c834a86b54d4feb5c8d722051f"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "debf1921da0731b8584ef6770ded6a208119f1ad6deebdfb0a39475ce27e2f40"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "944d804d8be266cc41cc512710f2c0c518020a5ae8d7921d12af326a46e84730"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/plugins.sum-darwin-arm64"
        sha256 "aa72857607a0467a41ba30407e4d997b70832a8771e6b28f93615a8a02a7ba5f"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/boss-darwin-amd64"
      sha256 "c02d8722ca552b393fefe7303c9572bb37f529946d8d02efdb21c9f4aabe6ab0"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-darwin-amd64"
        sha256 "1c7778035fc330226320b6fcb7d48ea2b708f7e2846e7de3cbb3e09e2134a21a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/boss-mcp-darwin-amd64"
        sha256 "7c41bf2bafcb363c9d82168d7b5dd08aa5aa74922d70934bc369757968023eaa"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "7f241cdf8a0fe1fb2b4088062405b6545ac7e03fb65cd5bdcf5799af1cfa5111"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-repair-darwin-amd64"
        sha256 "6da18bfb414524f4537bd582863b7199eb6a56b8400603e814799760bfa02057"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-claude-darwin-amd64"
        sha256 "7108a474647af1d439397896cbebd5fc4780f148b0d405447449ce085c9ae624"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-codex-darwin-amd64"
        sha256 "31916f70546b1978268a4b0959ea66b2ee9e785ba894876b2d24e11ebe1277f5"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-linear-darwin-amd64"
        sha256 "bdcc8433d908d9acf2f3112c5cd37e9049219931a1537de0fc8a47a564f296c9"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "5055468cd98abd46f17bb4fc6c89e804acf600da7ee357a8a4b8061b0c77af6c"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "daa91fa564b76fea5eacc316fc37fabe6355adb0b2134c666f2a899a7a558c9f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "013cfb996d319a0659d00b030ccb536435058be61da19456790480430a67cb80"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/plugins.sum-darwin-amd64"
        sha256 "01cad26d25a245d30fa6d337e984695afe0c5edef69aa68d39f524e7f2d802e7"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/boss-linux-amd64"
      sha256 "0b28b403e901185910e3896f87856fd6a4a5fb1398d97f43258604d9be58d0dc"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-linux-amd64"
        sha256 "60a355b2dc0ed346001487ac24fab1965e13c3f244f92b203c2acf7514e611d8"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/boss-mcp-linux-amd64"
        sha256 "dab22f8e86706ac7555ef04ef308af23c2b2be554f5fc32f32819cec6d524341"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6eebd6097dc8d644dec581350139aa7c4a518aedeb1ea2cae4ca0b075703b73e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-repair-linux-amd64"
        sha256 "e148ad7822ebb10f2b4eaf7686d9c4bd9b3e020f1aeaac372f097938c56f3ecd"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-claude-linux-amd64"
        sha256 "d38a4ed8ef773efcc764a2ecc15649f17085dcf81976c2a69c84bf86c4ad0a05"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-codex-linux-amd64"
        sha256 "b3bf188ef1ec496e0b9288bdb92ae2bdc7628f96f6d31f782f16f8a635921313"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-linear-linux-amd64"
        sha256 "a5b68aacf7cf1d37e1ec0321b153a353d572f019f59240d7d7be7a85a8663f96"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-opencode-linux-amd64"
        sha256 "944d499b9e72e53b5f64c981b9aae526939e8d71e5aa925b8fc18b17a5cfe517"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "f5571a0a2c0c7443bcd5f52df168b238a21c396b2f245b4631da11494d292666"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/bossd-plugin-sentry-linux-amd64"
        sha256 "601a76edc24f63972f0286ef2c60c767fdb217f221e21a702121aa3f1e38eee9"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.220.0/plugins.sum-linux-amd64"
        sha256 "5650845d98008e13921942c76702d2b01de69dfa4442b7f5e6555368fe99b3c1"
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
