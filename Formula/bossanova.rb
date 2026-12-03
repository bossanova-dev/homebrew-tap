class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.212.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/boss-darwin-arm64"
      sha256 "e46304f7cc5085a187ef5fc07ace0ca53d9762e8e8e75163deed3d7596c32d88"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-darwin-arm64"
        sha256 "fecea97cd216243618e7a85d95044d4d9a2cb2ac100dc2202de83a6489ea8211"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/boss-mcp-darwin-arm64"
        sha256 "3c90596f81c498fe0dbe8108a1b35dc4147eb5a516c8dbd6f4558d9eb987bcc9"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "b6e6820066b8a18a435b8f49bc1069956ba81ff41793319a3ed0992333092d02"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-repair-darwin-arm64"
        sha256 "42c7b9670469425a1a74969df418bf33b8d7b6d4b3097f3e5f7c490e4b0c6e27"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-claude-darwin-arm64"
        sha256 "8fdb266805112a42a80753b171f2e1b1e023f4e378dc85182bd9c99d4bbbc2e8"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-codex-darwin-arm64"
        sha256 "9abf1e0157846fcb3f84c08446dfb05e3a96691682e827f026d394bed49e9767"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-linear-darwin-arm64"
        sha256 "0257848c619c8879b3c0b3ed1037329b8aaeedce067e2092a1972b4821edeeed"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "2cda8c639bce8560ee6eb2dbfa680bbee1b57ee432cc52ee214d72ae71f8e0ae"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "40c02c412b5f5833501825bc30e06649a3ac1e986c61f6051ba535629b8deb23"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "fb40a1bcc85f4bbd54b22dd37b3de2a71ad0c51cfd46eee60fd71f2270dfc0cf"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/plugins.sum-darwin-arm64"
        sha256 "f69b3b1df43837841a01aa736251788d8a7c44374c92c33494d75f328c825042"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/boss-darwin-amd64"
      sha256 "56307636a187d73ab7f173605221b574db8bd702f0cbf75ff8f9237f9ab421b2"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-darwin-amd64"
        sha256 "64a0a83c301d47292e91b92226beea97c7c71f45e4857ed1c757b463cd6a17c9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/boss-mcp-darwin-amd64"
        sha256 "ed735f9f422ec150068caa97b961fed0a6a0265b0d6a7d54f96cc0a007dabb6f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "a405b13b7d8f3110d6ed659133f47c649617c530771e783b3a2f4c501f8dda5f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-repair-darwin-amd64"
        sha256 "b263d5db12a528593f2c48e0fbc3f6b4fbc26865a97f7655b8c32c06cb92d4c0"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-claude-darwin-amd64"
        sha256 "c26eecf7aff400da2a94d0fd32371d4ad0b2f2d0eb504f857cc81ad4fb17e5a7"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-codex-darwin-amd64"
        sha256 "84433f5f4a804b9bb6266c6269c9d63ea9d14d6c50b476a6a9a5fa0f96a5123f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-linear-darwin-amd64"
        sha256 "44dc03a17e1c78abf1500f3c377327e6312841f7b05b5c60c876f74a78aeb427"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "89c641d805c131e82daec5498f880c24112ffafbdcb21ffed12b8864d88792d1"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "47d1192f98f0f1b8358a893051ef234cfe78871f6863bcaa9f16ab0c2d576b6e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "3fd354ee7d0cfa681c2f6e6196c7761c021149dba9807f90b24e6687c95c06cf"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/plugins.sum-darwin-amd64"
        sha256 "a3481e008f93efad98ba4bb1dcf5b8c62cd010630792ee69f1a08d8886623b5d"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/boss-linux-amd64"
      sha256 "8d6440d0fa7faf0fa35a97221650c34f4c8f65d54b849aaad3a92edd1b4276f9"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-linux-amd64"
        sha256 "f493e132521b8fd3c24847083022b1ecfc27c3fea6af352ca72017bc7ab0caf3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/boss-mcp-linux-amd64"
        sha256 "a299571645e0b6d40186ed246f6fc329dadad54d6624c61c96dddd646110fd56"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "3d754580f71dc567f268f72c62083b3ec40a90b36804c723c647eb35bbcf8ca9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-repair-linux-amd64"
        sha256 "d4b49dd156718ae480e32e4b1fde2d6654693141f8f3607c3c4a78ed6cf09cd7"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-claude-linux-amd64"
        sha256 "53af8934c04b987ab6000a7ded046370cc74a3c05821ae71f772975e157b51b4"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-codex-linux-amd64"
        sha256 "14078ee9be9d75b9103689ba5c5231361c425dd86edfd692ded3cafbba80c62f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-linear-linux-amd64"
        sha256 "58a5fd6b2475d761c35661f5df8b98fc5403e3d6409cb90e2ed3ad5f452596cd"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-opencode-linux-amd64"
        sha256 "2586d94a9673b27e737fbdf723784493a47111fef6378eb066ce23b3ef8195bc"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "244c7ba98dee13916f8135719e87176afba0de610bd84cb956effb538a0a263c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/bossd-plugin-sentry-linux-amd64"
        sha256 "7a82277726d9b3243b6886f292f6863446e86c714d306ea44f62b2db1ab6eecd"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.212.0/plugins.sum-linux-amd64"
        sha256 "8d5dbd8aaa94b5d46b77d2b399ba8e3586edb9bf341b76a15275fa80c4f9cbee"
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
