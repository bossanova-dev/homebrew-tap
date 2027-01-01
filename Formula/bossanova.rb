class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.255.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/boss-darwin-arm64"
      sha256 "3cc75a1f9ab84388d13bc3430503dc00c8697e192ddc98d2f296c23f7e6a3b7e"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-darwin-arm64"
        sha256 "adaedc2b37f9b22f0145914fc1129903505d76587dc06c47dbc67511a60e6247"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/boss-mcp-darwin-arm64"
        sha256 "540c0555b3442349acef5c13858feb0815144d3511585a646e4fc64b4269d84c"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "813f5e819bbe4cb5e88268b2bd4453a777fcc789e64fa6a1b14daeca18d99bca"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-repair-darwin-arm64"
        sha256 "3ea5b1265d2858c5840adc4a783844b726a1bf6bc3daa3deff446fd9b9d0613f"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-claude-darwin-arm64"
        sha256 "2ac17a9ffba965321da3bd9c0c34b6ce0d122ae1c812101e2fb29da2b8dffd57"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-codex-darwin-arm64"
        sha256 "6e2b204c82a4aa53adada4954462498a56c0044ca7a5c6d02a2505b71f7e0893"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-linear-darwin-arm64"
        sha256 "80ae20511baa86ec83c6242f50c42e0ce97b27e09c25fde301a68aafbce62133"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "662dafc7f798177b8e36977d13e4efc65b1e3fd9ead80c2b33cea2b61c339a59"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "d69e442b4330128b99799e420ca4be04a92ec4e819e088b354476321cd539f0c"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-grok-darwin-arm64"
        sha256 "6d3eb56e3774dc8ca4fa9765d2a3887f3f61a332ec7442223fa0c110b0a3d99d"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-acp-darwin-arm64"
        sha256 "09c213c9c6dc56e07e66f2df3a7de1f6e18484533408a40a06ac12758b698266"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "944ccd4bf9e0c74ef426c4f3c2cad89ba7068cd585bdaa6660a0c6619370b591"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/plugins.sum-darwin-arm64"
        sha256 "92d5a10dbf9e79ebd01b3452cfaab7b6a43af400a621c78a3769abcbe3254d4f"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/boss-darwin-amd64"
      sha256 "06dcdfaa89d89b544ab738cc2577a791f14951b24f910787c1e799fdd1e3d94e"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-darwin-amd64"
        sha256 "dd78fd84315aa26ac1f207b31a66c521c4da1630c027039f843039de3a854711"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/boss-mcp-darwin-amd64"
        sha256 "12303f131e5abfa5fd6d9a9cdecb199cfeb43e347f8385ead67e676562590878"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "91b78da1755f5af93f50db0a2ab9db1d3232afafec81ddbd073c005e389fa27d"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-repair-darwin-amd64"
        sha256 "72faab069a6a07d85fbaeabb4d02dab544ca959fbc5bcec5dccb0bf6ef17cb45"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-claude-darwin-amd64"
        sha256 "f1551fd2df694669cbbdb7e1f6068b293639f741f2c9df91fb9f131fb56b7b20"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-codex-darwin-amd64"
        sha256 "daef38354b02cdeb5aea7d6f89b904537be72abaccae07bccb9a5ef01cb85650"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-linear-darwin-amd64"
        sha256 "acc7090a7a7396afdbffd5e7793c16353a6b36f86652b23db2860f2020e87cfb"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "dc1d8c6a8741fc4ee4a1d072d888787b4cc88f398c76076719e8c196e9de8311"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "18aa71f6c2f5a5e1a561f5684297af768cadfa56ef6591d6d2e689e48e4735d1"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-grok-darwin-amd64"
        sha256 "467c3aef15ee7062e5a7b624edfbb11cc5b9e28d9b02217e095843e873635f2f"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-acp-darwin-amd64"
        sha256 "02822b9825ce5268d77ee3a8959c1ecdf6fbf041b0288de8b45e63498013163e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "8da12ccf156ac60e0c823f61e988a5d9e78de2e9e866f4b6d1acd4712a9a908d"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/plugins.sum-darwin-amd64"
        sha256 "2f4b3b828f76e58180df1f01f03366ad4e009f6cc1a79a056063118898ce55d6"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/boss-linux-amd64"
      sha256 "408e7a7f292291e428e9d9f9c7e19eb562a96d7734814f268547131433701d12"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-linux-amd64"
        sha256 "dfd8f277d9aaa55f8f52b9a6de7b48e35eeab6e5d98df87169870c20c8deb5f4"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/boss-mcp-linux-amd64"
        sha256 "30015214021dac33533744bcc81a08a9f1dfb1ca9935c3a03400b82004bc63d8"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "7e37039021410e1358eebb59dbe5633d616c0694e055f77b17455dfd4fc25d39"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-repair-linux-amd64"
        sha256 "b4df2391d73c20b4cae92dfb88fb007f7342336074698766005d98c3c41d18c2"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-claude-linux-amd64"
        sha256 "e32f167af440b0fac12a73d2a9fb755850fe7a62e9f9345844f1c404500d8e48"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-codex-linux-amd64"
        sha256 "07f7fdb73e808c024c6c4007f8f539cff96d7d8b938eca028a4426b3d3c5d13b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-linear-linux-amd64"
        sha256 "4bc2babd1f195c68bf5f586ac0eb7ca866120f1b1bb061a14a5e68277dcd9c31"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-opencode-linux-amd64"
        sha256 "91e9499e78e863f06a1c42d71758c2c497d70dcadc6c7a402ff80878e47e8980"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "b8c28529e540674fc64823b54ef7d65eb21f3dd72fb3f216f6629926b3b1dc04"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-grok-linux-amd64"
        sha256 "f44e16647a6b3f11c8a3be7903b8f8a41b944ca5dffbec6cf6e727aa06cca08d"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-acp-linux-amd64"
        sha256 "883748a56995ecf32b8c70fed16e7e211efdd7efee5bf9adb0fa40bf55a5c06e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/bossd-plugin-sentry-linux-amd64"
        sha256 "1492f3bcce80d61e68e9b481ca7b423cacf133a6b24380ea226e003358451abe"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.255.0/plugins.sum-linux-amd64"
        sha256 "c72f27ccba9e5802b762c4e95c420a33f547d3c998c379f865f19d1d272e0fc8"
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
