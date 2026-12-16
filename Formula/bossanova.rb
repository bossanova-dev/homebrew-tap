class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.226.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/boss-darwin-arm64"
      sha256 "01e33272561c76963476f475cf2d8b5f011f511c51a63d5def1628dd1e065fda"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-darwin-arm64"
        sha256 "3eaaf624b36174c384fc8cc8959a8597702438515695a47de291da9dd77ac8aa"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/boss-mcp-darwin-arm64"
        sha256 "c9312e137ff0321aee4bfb0691573a3f7ea2358cd227a915c921cf41dd166e23"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "74e2efabb217fcdfab1859b7f24281a4baf6a93a55346327ac62f86b1d498a13"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-repair-darwin-arm64"
        sha256 "4dc8f9d0bee4fcf3df2ac8ca7b401f23bb539366a9fbffd7f8c4b39b6129ca50"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-claude-darwin-arm64"
        sha256 "5be920074466ae725f58a965144a5c16d4659d65c40616e552b508e5b306dab0"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-codex-darwin-arm64"
        sha256 "ddf0a0d30f05ffe0219e4e27eb4c452e5c20011b3906b3403d61d07c84f06602"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-linear-darwin-arm64"
        sha256 "9cfb7d7fe29097e6459c639f8aa653f4178b5fa55f6c479cfcde95c1c24173e1"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "f27e198960ab935068aad6d11c63b380ad30ad90f22c147f97adbae794818df2"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "c493cea1a1378011ddfe88ce6c78cf84b0671296c7af01eb9bd30bdaa7231cef"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "e6cbfb1922a4b9011e1fe545faa0f7ac6055e71d54b53953c2568ffff945cfb0"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/plugins.sum-darwin-arm64"
        sha256 "279bce6dda79a111ff5e015f40dff8dbdb43b6a192d25dda9cc053c3e652068e"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/boss-darwin-amd64"
      sha256 "8b96c9376b920ca77033c5b5b21fb086d36a11a9b570ac3cb17c5d7e4598cb8f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-darwin-amd64"
        sha256 "82da97303f80ea86360164cd62a263e74ab33ab17a5b5507c6d98dbbb2f268c1"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/boss-mcp-darwin-amd64"
        sha256 "c15808482480718c7293a6150086363ee4e250d7e65e01769a02bbc226116d08"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "acd0a44ef656f083e70bbce162da79da40be0a1a1e03fa21f4fa41f66224cae4"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-repair-darwin-amd64"
        sha256 "25b012f58b27ff9c34b65bcaeecb6cea0cecd2b97227bda8ba8e7adb50a4cb72"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-claude-darwin-amd64"
        sha256 "be8dfe481892602061c8c8a8f8d420ef1fc4c194ffc66bb5f7908bc2cb2aac2f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-codex-darwin-amd64"
        sha256 "ae9ae246423eb25b68087d2bc4cc8395b920703f34af937a44473485ec2ca4a5"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-linear-darwin-amd64"
        sha256 "0058c277d0d6984ed9e290c8d1196178db8856672108abc8c5dd476158bf0477"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "3a1af241d058fb788ed800ac524a4f5ff20429ebf130891e118bee54faaa5ec4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "f93bdd4396a59f2715d8207d1b2a046a220d5f5bcdfb9b59a65c1c0394481eac"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "71db02054c5e074d50e2ee79fad2cf16d1a4a7a6d341a329368aa80b337c3e2f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/plugins.sum-darwin-amd64"
        sha256 "d8c6bce2d679fc68ba018573a6bedce0d06a4fc253cd99a740df733d43a853e0"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/boss-linux-amd64"
      sha256 "6a5b4ef7c49bd554111f60d4e14899a80d048a7fa49160de6683cf92c23ee355"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-linux-amd64"
        sha256 "caa37213fe728c57fe725d65c00345f3f9cf27e8cbec6491646320be53a81e2e"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/boss-mcp-linux-amd64"
        sha256 "0fbfa06cb2a43a82e9e52d338e8bb959e4ff21a91a017b6fe8ffee118d618cd8"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6000f81a23142cbd8fa87a4d82ee47999803e0fe0585a0ebe997e2baaf78dc57"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-repair-linux-amd64"
        sha256 "50c5299426607c37f3538863595547555fb491a8933f52fd898fd6e95400a865"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-claude-linux-amd64"
        sha256 "80558cb8f002c5e84c8a117225bb2fd0dd307781b74fefe3d0edf9bc35adf255"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-codex-linux-amd64"
        sha256 "6660920c1a5c40d8ea989fab2113e7595c759884c6e61265300a7f8a183e2659"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-linear-linux-amd64"
        sha256 "7613b01fb5826feda77a5e42a2bce11973d56d009def0288e56539a7d9afe63e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-opencode-linux-amd64"
        sha256 "b3065f8c7455824b41e4c93d173d1a2b9a30f3a2715e414cb208cf8499ad01a4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "2364ef73270502a0ce3452c3880c801d6dc3a5d70fb59ef66acf2cbc00a19195"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/bossd-plugin-sentry-linux-amd64"
        sha256 "ce2d9db3442e53d6b9951304cb9658a61838936b947d8cfa9ec390947b0b093b"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.0/plugins.sum-linux-amd64"
        sha256 "337499f987b76a7726964ea64484d113cb0020351113a2910388da27908e609e"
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
