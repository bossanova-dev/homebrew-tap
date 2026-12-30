class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.251.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/boss-darwin-arm64"
      sha256 "c347a2b854a2abd968164e3e2fb8eaba6500ee48807776e2f2b396fd182d0768"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-darwin-arm64"
        sha256 "d2d093e7bf37f7919838fca6914bb991e4c1dc0ded11983de349aff26ad1cd4c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/boss-mcp-darwin-arm64"
        sha256 "2b78ef69cb3e139f5b53233b940d457628c0cb1bcdb7b658eb1099f5df0d021e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "b46541a54036744d04f5ffdda09e28eb6db26b362d6e37086c5dc3861d5eed09"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-repair-darwin-arm64"
        sha256 "59c5ec77446ad58e3483b56b645019db18f54b0549e53f244171408fe8b8a9b7"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-claude-darwin-arm64"
        sha256 "dd677bfb16f0d67b7100ac893e0e8ad2be67857f1aa2f99e8644c48a5b62c148"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-codex-darwin-arm64"
        sha256 "ec0856cc8d6723d7043dcca26677b12bb25025a03f90034b9ed41f198960a0c0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-linear-darwin-arm64"
        sha256 "00861635e75e08cf1b240a976f4b86c3c7d6d7c124f55c92f1532a5c20dc28bd"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "e41796f07116c83556c34d428723551f2eb4d571cbcfe57e43f829936502599c"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "8ab4ff3044a4949d12fe1a14a2c3bd621826398354f2bcc6fb07f65ec9508e89"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-grok-darwin-arm64"
        sha256 "c5841d1ab51b1b2325e0ccb0d77fa8c9707b0bed82474d67fa4a61ba141f2eb5"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-acp-darwin-arm64"
        sha256 "4daf6c87d22e328e94859c47eb74c99f75c3b80a3ac4345e4f5d603b98aa1038"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "8daf68620b2cb6c2f37b1b605f9803dab580d0a475172c0598ca2c26ff88cf42"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/plugins.sum-darwin-arm64"
        sha256 "f8c64b6ddf06e7eb05bfff5ee35d1fa7b24cf664b10627c24e3f1fa28639c90f"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/boss-darwin-amd64"
      sha256 "f30662f885cdab2081fa7aed97d489b8e7165c1c67a492c08385d18033a542c3"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-darwin-amd64"
        sha256 "7e154543cb83efdcbe528feb55440bac8fe6f7f60e0fa4213d5aea8af8521971"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/boss-mcp-darwin-amd64"
        sha256 "30b6a2c0dddc210b81068d52c4cea64eef7d21191ef2d462dacc13bb0f527a1e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "b3dff70ef91f64e87c4722355843f66e5c3c7d068196571b29df49d8368ef49e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-repair-darwin-amd64"
        sha256 "4243dfe0dae27ad281020a53511bb1e9742991be49f7a1b2a6939ce523c6e960"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-claude-darwin-amd64"
        sha256 "b437ee8a9abcdc44e2446b540c5c590e4856b304e7172e5d86f6ca7c46b22b66"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-codex-darwin-amd64"
        sha256 "b48e4f111f2ff7f9ccdf0cb8e443f14874770353f1492840bb97a2e99311a54b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-linear-darwin-amd64"
        sha256 "61d77351e4c757ba93dda5ba08e7005796afa0b2534a9a4972f1c3aad93cb671"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "df5a9b591d9966207f4266d18020e647ee1905ffed8be52d36d924c04f502c9e"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "4932d31a07297a66917c6c64851294e1c7076dd20bffafffa282105bbbc60935"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-grok-darwin-amd64"
        sha256 "8c294345e918957bf3ab9a58b16f1a7714137f3a6adad9664b9c5a431d86937d"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-acp-darwin-amd64"
        sha256 "8bf6a6702a80a130634ef33ef933ed45e8120ee10de3f101a911ddd32d6554f4"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "38046fff6c106c567ab4a273f82989eedf47d2807844bdf06ff891dc6e032daa"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/plugins.sum-darwin-amd64"
        sha256 "5575db07acf0e9f6dbdf21d0cbebb1fcbaeeb765d907557b45fe58b5442b956c"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/boss-linux-amd64"
      sha256 "c37b2c17d758286bb841b25d91c14267312f3148e4a92661cec82cc9c8866d01"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-linux-amd64"
        sha256 "2e089e0356ee9dfb3dddc3b999924ef992b74aa382c76812ef5d9d6337e18e1d"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/boss-mcp-linux-amd64"
        sha256 "73f206b69cedbdce81a0c51929a7c18ab845daed79428d34291d82f7a562a47d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "5f92213533d38bdf815ddb7c57cb0d0c4c971f0f09c6094c45f76ab9eddb8aa6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-repair-linux-amd64"
        sha256 "2df5c1d841713d3fe95e79283df6a78abc6aa177dcc6e3aa15f2bd1675295398"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-claude-linux-amd64"
        sha256 "74071ce7a7d085694ee3824febc6ed10afc44a31d2a8170aa316f4eb81894727"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-codex-linux-amd64"
        sha256 "061e3d541cb551edede661d02cd8ebd82b16597f28fe85ddb84af6b6a95f98f6"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-linear-linux-amd64"
        sha256 "81c1dd2d440c06f69bc1c770e9c4e95b1875acca6702806e4f76527c99dbef8b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-opencode-linux-amd64"
        sha256 "1f54de5938944bd829ff5c40a83a147f4c715f566e02fd03a508e0f05200bfda"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "19d056db9234b79b84841c68d47e2d657f78c0724b9d0938fb5d91ee6a201e9e"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-grok-linux-amd64"
        sha256 "39fb52ccb14d952aff446d29c78ad7771b6de2c224e03ede225d9e16487a1077"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-acp-linux-amd64"
        sha256 "a503853c3054beb29de97fefe35853e89668eb50e4b0e74f4df7aecae11c4650"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/bossd-plugin-sentry-linux-amd64"
        sha256 "ae7a7d9fd3778e141a2b535da161f131e87e707096736f550010bcd257fcaa6a"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.251.0/plugins.sum-linux-amd64"
        sha256 "20afbc689e727a0a90b4ba993019350f02e0d5dee97ff6a6ba63a1e984f84c34"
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
