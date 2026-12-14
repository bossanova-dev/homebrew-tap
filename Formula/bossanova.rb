class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.222.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/boss-darwin-arm64"
      sha256 "61ff6aff5404eadf39128d38a843adf9bc2eb63dab2fbcee5f6e036fdf22f153"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-darwin-arm64"
        sha256 "88026a62342c8486b817c25b6ce130b14e49b695121de208983c45101b681ea3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/boss-mcp-darwin-arm64"
        sha256 "7b712cd27c248102891f962cc7cac91a31221705a07c9debd5e6351d680cd51b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "1b36310cb1f6424076465c36f7a32a1a6af7417b5bb3ff8008566ae5c2ece84c"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-repair-darwin-arm64"
        sha256 "8af5af0571d9fdb4e0efbaf29219d64585abdfc5f66e7682fe87fd86ea41dd4b"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-claude-darwin-arm64"
        sha256 "31ff38a3c936015a2dec6c730a958cb23ce71a0941903b677c5bd41eeb7124fc"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-codex-darwin-arm64"
        sha256 "c1e16b927d0b143f231f67de3f132e33d1c08b07146fe93f485ec98f857a6cde"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-linear-darwin-arm64"
        sha256 "73656142890873f2e712caa140d3b3e51ebb7cf0c1c8f310b84167f703cf6fcc"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "0b54d5657b1ae57dc926790eba4b8c62e2cf4934ab8c52b153d41477901bff61"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "151bffcf60267546adf0d92fa72cbd9f9730f89a5332d8fbc2c6eceef0a780d9"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "3293be188c56eb346fbd7a2cc922fb3d3480a6b806354550fa68b9079519a5b8"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/plugins.sum-darwin-arm64"
        sha256 "d9d7d60e96ca6c537f0408cff32e1c3e3dd3524dfa7de3b716f13fce535c3517"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/boss-darwin-amd64"
      sha256 "82d29022475c293d716596f4dfafb24f4e53adc0e85ef6c71d0ee1ed92dc7d0b"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-darwin-amd64"
        sha256 "30b4dd8781bf10bd86a594ab021b0923904c9088acd9a8d7b8d611979396e8d9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/boss-mcp-darwin-amd64"
        sha256 "f07b77de4f8e1262e8313424dd8a172d554274b181408a0ebf3549ebc31c1dce"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "3e451cd41b12d3870dd02bd16b2f7691a6841742c029212db2800f2412d02a61"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-repair-darwin-amd64"
        sha256 "2256abe131ac7491734883d462155e5565df6cccf1d1453b621cd958b5d203e0"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-claude-darwin-amd64"
        sha256 "d77d5edc31e7a871f9f7c00f78586690e18d50854ae0067cc093cfd01a79c0e1"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-codex-darwin-amd64"
        sha256 "fda88f0c3a80d6d521b2409bc1a90fcaf4fe014a671ba0d9b82b79be87dea1eb"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-linear-darwin-amd64"
        sha256 "daeffe955a3e83874fa4c42823b9397708bc1c33f3cb884df280447f3a208c59"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "fa9f77ad4af329cd3d1bf8a45bd3eb5b4d6b9d30b3d384597dacec5dd1992d24"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "9186d9ac4462b89b724d00e57f47afa0226132a7593ab78239066e25f580e5be"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "c7a5626d1d3603a7fd3d5c19013c5f010737ff11da3001bdb9393ab047ed219b"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/plugins.sum-darwin-amd64"
        sha256 "dfdeaf74e576c6e3a9748c06c1f980a44dc62f0490dcfca9dbda89b97ae4c734"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/boss-linux-amd64"
      sha256 "7354a14ccf07839add5f7213f5b20501869d57d11f75ef58a5ec89c0e11db0a0"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-linux-amd64"
        sha256 "0201c8755925b1a76829e7222fc3ed4eb61f5c52668bee710c46518d43bfb1c9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/boss-mcp-linux-amd64"
        sha256 "24408dc4a233deeeb1f0fd53bc28a08dcd2ed73d379fde0f4a36277e6b20c4bd"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "d07d1116a12a6af1f685553c93f04899fd05de29d9d61105994b2b2594b72f2f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-repair-linux-amd64"
        sha256 "09d03eaf6623ef72ab53131d0973a4c40020c044ef45adf69c2a6d10fe57a6df"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-claude-linux-amd64"
        sha256 "82c4abdf993eed1ced7f2d05ccbe2b7306e265a6afdc024c0c04d5073ae09c7b"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-codex-linux-amd64"
        sha256 "15a54b330599837dd546b918af8bf4c2462ad47388f62d32a7acb2ac5184d67c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-linear-linux-amd64"
        sha256 "6f8a0b07aa305becb647687bb57efa69201d122d39a59675919c93dfab1f1752"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-opencode-linux-amd64"
        sha256 "2d06a6b0456ff5c0b4feda5eb398348c645c4150acff2f629b99490a94a1d098"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "5695e5f5585482c1f9b88b37d9e324091555cd9f7c9bb69aff08bd8f7dca6416"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/bossd-plugin-sentry-linux-amd64"
        sha256 "324e3ad33d985dac1a565b6aa6b9cb8d72601890255347e44562b812b3e71b5d"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.222.0/plugins.sum-linux-amd64"
        sha256 "63ada0aa86421bbea7e5d6b71463d1c0a6ad346c18a1cee3cbac2a4b67748118"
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
