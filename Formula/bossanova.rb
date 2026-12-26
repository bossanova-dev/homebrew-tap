class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.233.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/boss-darwin-arm64"
      sha256 "5e175ea9e15e2c3c38f53d3696900d9558ec5cf5104c10a1ac067987ff588b11"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-darwin-arm64"
        sha256 "7a7e918f63d425cd13f7cf1395536fd7cc9ee2f988cf5da6cc1de777c9d65046"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/boss-mcp-darwin-arm64"
        sha256 "eade775f956abf309862448eaee44cc4a80d7560968249a97527c14fa4775c93"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "45e910b9a3b7cc7a3e8b45b959a593f609c517f98f4b31eff736065f18eb4f11"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-repair-darwin-arm64"
        sha256 "f05921b9f8e6b22f760732fc28ac37b38fb42ad422191e60251b2477d0e01818"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-claude-darwin-arm64"
        sha256 "5181b22729d919407069642001eaeceb58a69860bb44d642d986eb8a25429d56"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-codex-darwin-arm64"
        sha256 "cc6b2252f69724e642746898129c8adfc45b8ef7411debe0da6f2150261450ec"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-linear-darwin-arm64"
        sha256 "58ae24f9cb0fc0cbbe99cd143c1f53ad9fd3c0b94976e6a0dd1901ef87bccb41"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "998befd022f090b04857969369fb952295c3e98f26d83c991d8b0b308fd6d3ce"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "0852768c476db6a26f6a0b92bb2edbc71ebd6b0cb5e5daa247361e07246ea0fd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "2093b046981dafc59404029ef3d2bbcf0f534c01ad0ada54d3933826a590e060"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/plugins.sum-darwin-arm64"
        sha256 "99d875b50a6abde36e164211e9b1cefda6487bdc3dbbc15c450a95c12cb8235e"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/boss-darwin-amd64"
      sha256 "5bc9dafcb99769f2779871beca7700202a708c83caed83dfd57ffe4277d11015"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-darwin-amd64"
        sha256 "fdb0cd43da3375f1b2516e6fd9d9b763ec3813a66e64fcfc1eb613f30ae22545"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/boss-mcp-darwin-amd64"
        sha256 "44e9851b6b5500f45ecedfd71cb2f135f0fb026cca70cdd3fdc148d793022aa6"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "e22537cd4afd032e71a10192ad5d1088f682056fb52091195da9f10349350b9c"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-repair-darwin-amd64"
        sha256 "fbcff061bbc782f5b1f96831ffe017131fd2ea63f54a356edd7b93890e56702e"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-claude-darwin-amd64"
        sha256 "4bd34bcb28dcba7980b00140fd3a9b1aaf7c3053ca0969b043acf829d7dafd34"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-codex-darwin-amd64"
        sha256 "2bb92ebfd6efeb67c9886e4955e9e9cdc0b801d1247090ddef88be7aaa7547da"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-linear-darwin-amd64"
        sha256 "5d73aa3bad712f83e0b04bfd3e78f5829c6c35288c05f1daf8c8e41cc0ec8ae0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "2f82047bcdc1283a4a6b6293493e21fb3db348ac4ecead8d0280bd93283480a5"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "2a04676a4a820cad804bdf8103f4ecfef41e5d78737398cfd501d72357ed3d2d"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "a96b064d5b3e8a72e0c87e678d988942a781c457fce19691e0f02b79a11a2ac1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/plugins.sum-darwin-amd64"
        sha256 "49af66fb41ba4e329d09733ac8410c31485631e78ec529b0d72cfc9810e5b89c"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/boss-linux-amd64"
      sha256 "78fea49a959bf4384e95515150bd2c5144df9072f66d5d3bd426271ff11a035a"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-linux-amd64"
        sha256 "3dc20083a9474a30f2fa9acfa5dcc614149d37d8eb0de4c1b4362a42c2686580"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/boss-mcp-linux-amd64"
        sha256 "9ac49b153cc755a9be70eb00a22be2a5a6b6cd474831b925e7189b17421c7536"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6de7de9357e10d65f262c4d3bec33ddb056f442546a8bfc372869708610378ab"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-repair-linux-amd64"
        sha256 "a7eff6f87c99377e9bc398ba0a15c89c8a42eeee281dd9556211e88404aefbcc"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-claude-linux-amd64"
        sha256 "ed79f8a3ae15c88f0231af471d309bf568c8cfacad839ea3793070e8f60f09e7"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-codex-linux-amd64"
        sha256 "83e2c2623799f208ad939344acc2e4737671ee4c8adfe979aaa2efcbdf2ab0c6"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-linear-linux-amd64"
        sha256 "ad1885959d9441488dbd168d970c768051d834ad5e768ad933df0be36ff9c201"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-opencode-linux-amd64"
        sha256 "8c4b834e13415350d1e3e17c65f96fefd2632369255286f8eec40986cff6b861"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "935c2014c68c2d115d2bd1c84061bbcf8df96810ba20d828a96fe3dc4d77d2d7"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/bossd-plugin-sentry-linux-amd64"
        sha256 "eadb09761b480e35a56ef7e8a870ae250ff148156df22cdc5a21ee0f4db143b6"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.233.0/plugins.sum-linux-amd64"
        sha256 "896117e02e6a8f94cbfad0cc56e3f908d5fcfacf21642d332f809c211883fa3b"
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
