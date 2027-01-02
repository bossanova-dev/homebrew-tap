class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.257.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/boss-darwin-arm64"
      sha256 "26c6b865a35ea431e7a0c643866c84c9112d68b3d017847c50de180f9347069f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-darwin-arm64"
        sha256 "3de95fb279f9b8a66ba494b3f57582684ff7c185318f499671152e704690a4d9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/boss-mcp-darwin-arm64"
        sha256 "341dcb97e6fa56c3b8f5aaf271de09a6df5358423b6d62c42dc23e93e4ef4da0"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "97cffc94d3af1eea690f67fed378bd39124e45e3a6f06d323fc636412174dd1a"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-repair-darwin-arm64"
        sha256 "263bbeb4948b32191848aa31339f58a2e1acbb192b914ac8af22c56579b21f19"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-claude-darwin-arm64"
        sha256 "cc3e0074e20e67730620a6dfc2282700217aeac4f073ed9e0cb685ddd991810a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-codex-darwin-arm64"
        sha256 "e6130218ee2f0e32056fd6d79af6128b7ff9f4d2b4820c5182f335de832e515a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-linear-darwin-arm64"
        sha256 "a7be2bc01b14bb6bc0821b80f16d6d0b8ed8c26201d9ec22ccc6c66197bb477e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "72f8d6d77f94979fbfbc78c56e93831b4446be1c4e232116f8304bc59c6c8f0f"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "c0a62fb6de3f6551d79e84b64885e13b5bb4c54af0b26a0f5642bfbb3692b41a"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-grok-darwin-arm64"
        sha256 "e76e3aded09fc4aa4b5af3869f2896363d166168a17465a6936fd9dc6c16f05a"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-acp-darwin-arm64"
        sha256 "3ef13620133cc8083bd2dd5ca0737397c60e8b4ba734abd395bd2c618e7c641f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "d72004333d9be53cc2056a45c945ae528cafc6a6a268471de315af2225364b2c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/plugins.sum-darwin-arm64"
        sha256 "f3fba1f530b1826fd1939edde8c82f9d89169c96a1142ea85c83f482a99664c8"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/boss-darwin-amd64"
      sha256 "3142a0248361670695d9bac6301d4162249ef4c0d265f31639239021eaf55f05"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-darwin-amd64"
        sha256 "82cf1af5a7b132c0ec0fcd5d74cab1688426375b0becd335c159505c73beee24"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/boss-mcp-darwin-amd64"
        sha256 "dca581d8c6028716161653c3a9feb452d142e0c4b92979e7434897d609cddc1e"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "fa7faf84c4550e9e2d71113b5d53e61ee8af9db405b21a5008b0fdea6aa600b6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-repair-darwin-amd64"
        sha256 "2f9c6b57559b0f1403a405e65bccc0fe76bde8a7eb21f320c8d023a3dea568b5"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-claude-darwin-amd64"
        sha256 "513970668f7085053000da8cc047b5efb89f1dfca4cb40d69fe14bf19749604f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-codex-darwin-amd64"
        sha256 "793b1ee3c0758c41f3f6ff1b519b12f8431a210064ee6bfcc16f04ffcf51aff5"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-linear-darwin-amd64"
        sha256 "7a643f5b747fe2e44f37237f3d0c76ba32b0076d1f3a7c3eb725d0fe7e35045b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "543ecf585c2b73f6565ea9d4714580d4b86b1c63f14b4ccb6166c7d05cfc91a7"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "29c81af67d2aae7065591d0116e53762f48809d1a153b1c0875fc178b2fb64f9"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-grok-darwin-amd64"
        sha256 "23ca3a8a79be1c20647fcb2015741e9e8191895efa24f781d09f427cfc4ab361"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-acp-darwin-amd64"
        sha256 "cc920c8c3db7c48388b223b561cdbe686afe78c54187e24c3bc4d35aac5cf673"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "6bcf83bb09f75f829654754b86e836644054a36abc1d42345817db6fdc3ce452"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/plugins.sum-darwin-amd64"
        sha256 "4ab4a9046adc32c34ee2ff3056593e9348b11291f00499525e8c5cb5beefbeec"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/boss-linux-amd64"
      sha256 "7069f46ad39306d421559f89645355b3db485080457185f7c4ca1338807208bd"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-linux-amd64"
        sha256 "b8b57afc218bd9aac0b6d6b8998078181f32b45041013f538dddd9a223f43733"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/boss-mcp-linux-amd64"
        sha256 "99c360de27e713cb76fde3feb6feb57a3798330eaea2c71f09c65306d27588b8"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "2e9be04d9d6b7862e2d136d6461984d676baa63ec689a44a0e52b318d17436f9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-repair-linux-amd64"
        sha256 "ebe336df2622232c4b99729303a109006b320d828a31dcd35966c583d59284f7"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-claude-linux-amd64"
        sha256 "589140e8b57e1a939916c8e71b0b59e641fef06f1b70c395fe2ad19249b63d8d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-codex-linux-amd64"
        sha256 "db34cf525c435a2f9376e58610ce0b0e0f239d9323cf89e5168994afbd9ab4aa"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-linear-linux-amd64"
        sha256 "2b4fcf531549967471f4d9bb05c26edf836f939d4118ca16b41d5ea5122f3ac6"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-opencode-linux-amd64"
        sha256 "7fd36a72c2839720cda2bc73e2802f71dd032817c0c72c0af18f1602bec32494"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "5c207c478b6aeaf20982195a7cb5adfbb9083bb729fa2b5bb64533879391d9f6"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-grok-linux-amd64"
        sha256 "0bf5aead79e8805e39f60aa3ffb09154fa50de8a880cd1e07907f9fb44e6ad08"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-acp-linux-amd64"
        sha256 "b0d651b72de5e986f341c83ad5179be8d4b76569c164b806eea8a8c506f42ffb"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/bossd-plugin-sentry-linux-amd64"
        sha256 "7a5f6795289de83f2cd09d23d147513bd7a67334808501d072ffe66af87a11b8"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.257.0/plugins.sum-linux-amd64"
        sha256 "32834cb4d6a33540caf05d1993ea7fd1195e1f90841d92762a0db635eff2087f"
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
