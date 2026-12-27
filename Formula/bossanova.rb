class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.240.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/boss-darwin-arm64"
      sha256 "e9be155d443890b5d89a0c1a647f45b14774ded90f91f7c4ad45bb8cdbe0072d"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-darwin-arm64"
        sha256 "69fc658bec18ee936e2b9b1d4ce0f66506680f31eca8b98435a40f63fc47eae3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/boss-mcp-darwin-arm64"
        sha256 "d7596e76f99e6a716b6b74f9ce7d9f468764ca36a57161a2cebd8b281ad57db0"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "fe9e9026fdc9eeeabb3bad1f0061a51c421743b962d5550ef0d0567be84c3c2e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-repair-darwin-arm64"
        sha256 "ed541e2e729a711e78a12bd3a3d31a9b49638bcda46dfc3a1cf8d1f7c5b49f38"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-claude-darwin-arm64"
        sha256 "6f3699c2d8fb5ad38822e62d1edeb4bbe9df92a6c9f469aeaa7f75db316e5115"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-codex-darwin-arm64"
        sha256 "fca57b0a7392136be92935a7da4c20061a4436734cf4bd70f11a8a3c40255a28"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-linear-darwin-arm64"
        sha256 "404ac6cfc7d4bab0a661a2daa93e811b8081307152bfa5c7eb23661e80d38bb0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "cdf5c6b5d765ca37ef9b075749c68a98c8bed051b8f459f0d6672df011044c9b"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "98cae40c413431d94c600e13c614c26d7735ed177cd48bffa8a2c89660bf6b57"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-grok-darwin-arm64"
        sha256 "58e3fdf08dbc2d71b32e405b3758311c2b5790543896cdd66605ceb367a00e9b"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-acp-darwin-arm64"
        sha256 "d964463ad100448a501229e1c0b3ec4bd606be850458969efb4feceae670af67"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "2c530b4cf9742227141ec40e4f91fc55b5748503dd2385832c8ae2637581ea9e"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/plugins.sum-darwin-arm64"
        sha256 "b9a65b89f8f686fb403702e6d6a7668928d6f48be27b99fb1d73a6868038d7f2"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/boss-darwin-amd64"
      sha256 "f3c2f83e4b9695d90795be7062e575bfe40a975d06834bf63bb7ac9d441337c7"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-darwin-amd64"
        sha256 "e308a757c30c5cd03608adda45d541641082e20506e3eba9e190ef964bae4cda"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/boss-mcp-darwin-amd64"
        sha256 "4deeeb2e1536582c018965568c1f864002db36dbe6b284619b48abeeb2ade98d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "4638184cb10f925538040372374e02a2a400eee094c06b5283a24e84f261980b"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-repair-darwin-amd64"
        sha256 "747ab916aedb079866db1dd19d67ec0c6316e0334fe4efd6bcc2ddda4d88952d"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-claude-darwin-amd64"
        sha256 "67b140ec33acab9ad82c846d5ffd0cd531bdeb98e8554013e7eac791cc388f62"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-codex-darwin-amd64"
        sha256 "c47b72759cd940d4eaf2032b7a80a504a2264d6018284f4706b330c0cae6ce8d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-linear-darwin-amd64"
        sha256 "49c31688029d8ead0ac5da93b3afd2941dc3b6229af384babab8a9903d697e5d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "4be03249644265e22343db9df4edbb481e249abd5436f33d71f70a920f9164a6"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "24e6667cf58d05a45ade3fea192bde403733764fed7d3afdd895f14f58803d56"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-grok-darwin-amd64"
        sha256 "e92aa2c8d01ff75bea6b36b2d42cf8c97f8a37fb6af6c62234302f0d15db0d6c"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-acp-darwin-amd64"
        sha256 "c426121243618fcf21bee23a916aa126e803d18fc55f0b573fb863496663ed06"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "e361c453088c3a70e189fa943275fcd83e20b3a9355c088e76d7bba13617ae7f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/plugins.sum-darwin-amd64"
        sha256 "72512e303b7c21e3541e1631b3ba11ba7876444f2ba655a711b2a58ce7ab8f94"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/boss-linux-amd64"
      sha256 "ec823287bf2a1a949a667e8f798c122a82fa6c0fffea4c4f893ebd5c6b0d9bdf"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-linux-amd64"
        sha256 "51ef40a8c2e3d7d1541a17aaf230c89bbbeafc5e47af4d8c043b4cd819aa933e"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/boss-mcp-linux-amd64"
        sha256 "ce2607f96bcd6190cd3907edf5fded927d1bc35e916a06b44ad4b1392967fb90"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "9e4224b4ba2158003c1c146babc5c59a8559ad95c5ec6c29fb5106b76bad1478"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-repair-linux-amd64"
        sha256 "65ff331260792d67aff5663be6c9b7fd9aa3dce6701dee93bc7cdc77c043205a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-claude-linux-amd64"
        sha256 "bcc2e2655e968d3245e37372b88001a011a09efd9f41bbe5ce68d8ca5a7eb47b"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-codex-linux-amd64"
        sha256 "a315fff7ccd8c6237157c9594b0e690cdc4ccdf8bfa172e3aad0bb99f00ff467"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-linear-linux-amd64"
        sha256 "ce9d09dd57b54705e6d6b409f4337ef5c6b1f5bea349088f64ca92369aed8e34"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-opencode-linux-amd64"
        sha256 "8bf20de01857d7ee26a86f871ef8ecdb7a79409f6771567ae159608a722112d3"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "a826acfe8f846c6a415c8fa2e6a5a37cb32ff6780c162e879e1602a8423b3f1a"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-grok-linux-amd64"
        sha256 "84eb207e658fbb7178e9832b8f57a68cb4eae18b0547025799ab7f44630f0212"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-acp-linux-amd64"
        sha256 "b156c9eb96040036a098e5dff772081e787cfa331831756538c75a8492157513"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/bossd-plugin-sentry-linux-amd64"
        sha256 "4d3e9604e5d7ff87c21a05bd541656c598326c127136d73820a15f8edf65b4e6"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.240.0/plugins.sum-linux-amd64"
        sha256 "9f77f769154ac9e7d8505800b60667739921684bfb45dea734e3bf2e75ad5b9c"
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
