class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.243.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/boss-darwin-arm64"
      sha256 "150d397f45234545ca7c3fb4d984a74d76366c6dee753987c03665309b021ec4"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-darwin-arm64"
        sha256 "64fdc8de31e4e9fde8fd6bc3b08ea4a574f6776ada21e1c8086c1e5079579c19"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/boss-mcp-darwin-arm64"
        sha256 "91c58fd2f2bb3c7d2d4ed54a3e18c9760f14f42d3925f427c69a54d2fbf20f7f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "3d6286a29a6b6368a6ad525c9e3fc550743e9da0642e93f57132e5356ea5faa3"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-repair-darwin-arm64"
        sha256 "153ce9f2acea42637e83c1c1d00a5356fbb397ea019880fcb903f2ebc6e315e9"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-claude-darwin-arm64"
        sha256 "13f9cb6ac18ca473cb5077a7e19da7d625cafc0896becd3607c538b7b7707b88"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-codex-darwin-arm64"
        sha256 "20c056667cd1f45fdb3e44e6d0c80ee740c99845abab19ae9f1d31d4494c5ca2"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-linear-darwin-arm64"
        sha256 "ddde30c622f5239fb25bc7caa4ef6dede9708634db97bf606a0922803651a550"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "5ccfb361c62c8e6e8584fe316ca57e5d89272ce1146eafafa679fd15bbd84875"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "83537492201e2a44f22b40f7ab6b705d44d8e140f220513897eec7d86bcac097"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-grok-darwin-arm64"
        sha256 "83f50ea7f4673c50b8af60958db20283b7e5f26f917a63ad31fa96b1b1803e62"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-acp-darwin-arm64"
        sha256 "9e9bd5c337f158d8dd1d2834271da5f3f87d59cccad4cf68d657ce5ec1789022"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "691315100d4e8378d5ca3b6039f7f7c26b69035d312b609be60278c0394744c6"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/plugins.sum-darwin-arm64"
        sha256 "cff2a5282a76c12aad3af6447d7ba563ed7157635d971c527dd95879e7a524f0"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/boss-darwin-amd64"
      sha256 "186af3d4a9e1a7ec6dc42cf386bf35bb0f040fca2297ae2845719eebc88b9f86"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-darwin-amd64"
        sha256 "e7750781737f49cae8bc8160aa14b170b6cd40a784ee1fa1c03cdb5fce475cc2"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/boss-mcp-darwin-amd64"
        sha256 "c9a70e576f9c851f8ae122daa26fa96a34d710e34030aaf29f734d9bd2ad29a9"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "a1bf4af2f31d2ee8c3230c0a11adc26e72b2d86101a9d05d33c2bf7e93de6937"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-repair-darwin-amd64"
        sha256 "02dc243c1c77e23db7d2f0fd122160d38404c2cf46d534d318ea473431019f97"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-claude-darwin-amd64"
        sha256 "710a939afb75665644becd04fc0846ec9d6461cf866a6988776d033efbe7eb87"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-codex-darwin-amd64"
        sha256 "e280b1b41feef864407196fbf6502893cb6dd171000ae962fb0022dc685a098b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-linear-darwin-amd64"
        sha256 "c476740ac3b15b94ef7285b24ebbe7c8d76d70e8936b739ac94c844777ed66b2"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "6f58750f3305ade76872d266bdfeb3e84cd3b3340046124c0ad1cc86bf3cd174"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "cff7461f402ca0af2533b43533e3cb92c1497599939b78ab08d12ab65fef2153"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-grok-darwin-amd64"
        sha256 "2b2ab68bd15fd6343f6a1f9e8bafe1e487a7677f07db7f8720193ea1dbb0a6ce"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-acp-darwin-amd64"
        sha256 "99f590ed69750d0767d2c6f2c79baa518f1c688f623dcd2a31f743a4b6c939f0"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "030d377ad4a5a13356aefe8f27c7b16d998286ba53bd263a87b9326ad8d143f8"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/plugins.sum-darwin-amd64"
        sha256 "aceb66867928b26f6b35f4f526ddd4ab0477de26f1ef7ae861db6eb00f35a0b9"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/boss-linux-amd64"
      sha256 "edd1801267e8e1d29b5b280260428efd3a1e0c791863be27b25268b8eb1a8c64"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-linux-amd64"
        sha256 "32de202c555b2c72032412ef78212513a30bb6ef83ee8381526d175a25bf765c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/boss-mcp-linux-amd64"
        sha256 "72e31990bc4e848055eb2163b39daa66d1d396069b9d1a7b9141c15f322911d7"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "476b7d820ab1292312a978c9076ee777d5bb22e8bef7d08a8a2857c6bd50f3db"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-repair-linux-amd64"
        sha256 "af4fb20fa2c559c95825767057e4f8302484f48333b8520fa4c57b969df32fe6"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-claude-linux-amd64"
        sha256 "a8c19db83f288f1d6328ddf1ad559fc71c565a8d92a7a148590c09491cc5f97f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-codex-linux-amd64"
        sha256 "4f7876a074b2c63fbbbd1b9439e19b3e1734bd3a2f24464105897f630320973c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-linear-linux-amd64"
        sha256 "09db441359ee9144c0ae5fa2383cb2938fbe61eb2e5b35a6c51ae10c958c651d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-opencode-linux-amd64"
        sha256 "a7c257cf9940d2184d6143777dcf68bf61f420d6aaf4cd426ceef998cac7cd26"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "b73628502ee6c816554bc345500da15572e32498a1f9c396ef2c320b2101bf37"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-grok-linux-amd64"
        sha256 "e6c1f889f3f5f9a9f98ad6314d1e78340f6ed6e0d7181bdb200dc59d0e38bdc5"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-acp-linux-amd64"
        sha256 "ec54ff182f0658be28e842e516d796cf1c35d42f1c761bacfcc2e2b92a93b8b0"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/bossd-plugin-sentry-linux-amd64"
        sha256 "2b2b79508ae42af2ff60db1e149c30e78c5de20b424627e20c7fcd4c29ef1110"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.243.0/plugins.sum-linux-amd64"
        sha256 "b1638a9bb54caafc572b17013d4645af6a56531fd76118950327592a66a8f55d"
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
