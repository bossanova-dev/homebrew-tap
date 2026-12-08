class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.217.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/boss-darwin-arm64"
      sha256 "b940e47c36942979560530a3a52e63d65f1f0d711fbc90a19252c9616d551234"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-darwin-arm64"
        sha256 "ba0b252bd0eacbd39431f784401f7d8b05a878ddda625698a80b76f3041de825"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/boss-mcp-darwin-arm64"
        sha256 "b3a16009cc4596146f328d6c7e71c6ae621f9d7316d969a97e293d358c1da9e8"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "b27e876c9b377dcb450f74c0054d960a46533c7e92361d0ecfe87479804425ce"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-repair-darwin-arm64"
        sha256 "787746bce197f2eff650cd75966117f169f9e019bc904b571edf16200e6c53cc"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-claude-darwin-arm64"
        sha256 "3549d27e7338e74b8bf3c8d18940be5b75d402e3a96db0752bbec3c9a4639074"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-codex-darwin-arm64"
        sha256 "df251ad017d1ab2b35fac075c34728b038eff1d2c221e20c69c53251ec3c1882"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-linear-darwin-arm64"
        sha256 "c6675e6ab22a97649c3fd6c718c190a65d591829d637a25bd2a5cb4f32c46114"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "b9274a0d75f9b131233bbd0f20a513f2c63cb5dc4f514498d966d2f8ef30b8aa"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "ca95062b5adf571d4d3d86d732a993cb3fbdbd9efad3d0340fd17faf08e2122b"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "c32fd4c1c9495901942338e299defb3462a92859a6f8aa2e466f4116c764ab94"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/plugins.sum-darwin-arm64"
        sha256 "91892a99dcfe7441af66c46b76d00da25453b388470db395d66f91873a83072a"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/boss-darwin-amd64"
      sha256 "11ac47b9dbcb69fd879a0c8d3ead54e551bc4882deb99c79953d8e29173043ee"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-darwin-amd64"
        sha256 "8203f83eb134aa730319884be603825d3ac6186f9b26c46d9ef342d483461b92"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/boss-mcp-darwin-amd64"
        sha256 "08671fbb939b54c48008c79500f02b369ca96c97775299960db7c0ae9e9320da"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "6f8e429d33a3d512f739e32bf7e4a1b58ddb0e8f20ebd31582a03368f1dd6198"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-repair-darwin-amd64"
        sha256 "1d226c1074be09fff5fb7f1f8c8996f07f98681a6b226c36976dd35b54324280"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-claude-darwin-amd64"
        sha256 "6c4ac778efc2e3e44b199f478e839de1cabc2c64ba6671a596d92d67170ebf0a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-codex-darwin-amd64"
        sha256 "f872c6dd695d7dd8ab021ae68d748f603e99afbb6d8563f56739f731e6b22fe7"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-linear-darwin-amd64"
        sha256 "12df7543b8f460e565a52b383a3093e7a92165145631a7a17ee0c6abb3107395"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "23930faab83db58d4ab2035d0459dbd1cd282e82859f5bc1dcf01de30c80e51a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "582e40b2a5bd0ce838aaeb47b159df7d740e9411946e0d65b94d502d16003bba"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "2550f096c33178d5f7d3de6ab094c9bee35f3cc67550fdca44d9a07450d8d264"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/plugins.sum-darwin-amd64"
        sha256 "a448c8cbec0b621a23c173925e028e07ca0b5719fe2c4cbc9fd910b353776bab"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/boss-linux-amd64"
      sha256 "ce727bae8d3ad059ec9769e2aaf38fc72a6e9f13c2f42b8f62f9cce59d607c01"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-linux-amd64"
        sha256 "df96374431f0169f0d95e4d6c7c3711d1a57625a7bfd799909130d20560bf503"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/boss-mcp-linux-amd64"
        sha256 "42fb27c562520cc35ff1a29419651e0eede6808f26e4ad8f9127ba75a742dde4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6ae296b0a73e78df2bc08448db41ed68abb1f26b6e7f778d6ad944b6ce1542f0"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-repair-linux-amd64"
        sha256 "7bad39fe1c0744adcc7bbf2bbfc0475e2d3083d2cc8a00f95494ec0d23f320be"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-claude-linux-amd64"
        sha256 "8fad573f9dff71a3de31931f918ed34408dd1af393e2551fb94eb22b6cffe4f2"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-codex-linux-amd64"
        sha256 "a0a0f678750bdf42f82c193aa0d934b773f99efa9b48c60804b65610f7a88405"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-linear-linux-amd64"
        sha256 "8db60c69e2bb6675f95a0f46310e02b2a7f58dc845c98deeefc6c6e6610853a2"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-opencode-linux-amd64"
        sha256 "ebf9bdd092343cd355484897ba334ddf18eec36798716d37a756085e2da65ffb"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "365c9c691222ca87ee24e58571293a65e3c7eb6d9e59bed7a76d356ebe9d5712"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/bossd-plugin-sentry-linux-amd64"
        sha256 "6464dd5847200485c0cf5ac7091f596fd1f62d99a824bbcde7f330b47f6c79f5"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.217.0/plugins.sum-linux-amd64"
        sha256 "782e5c079a88e28433a0d8ed5c0c55a12d744e9e743af6c95731be6151358064"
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
