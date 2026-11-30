class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.208.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/boss-darwin-arm64"
      sha256 "b92611d8bcf3a54272a0ba836cf8dbbb59d5a984addd7659b5d68f31185b7fb1"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-darwin-arm64"
        sha256 "a9e145a9147a0e0140c462550dcae67537347b36b83021059ad377a8f0cba71c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/boss-mcp-darwin-arm64"
        sha256 "732084ee46056d2798e403436700757a5096261148785b85e686d9a3834d0f2a"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "e9ad27f3eb3b7e4df245d09cc12f19d60bfa540f9d2b23ddd4820bd3af22f4f9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-repair-darwin-arm64"
        sha256 "9abcdeaced4e3a409164be44ad2741e0c9c142833c0c6b7e891f0f20d8ccaf53"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-claude-darwin-arm64"
        sha256 "a4a6c3287930263112828952ab605ae5b505011a5e4f82e73dd527ab9e3a578d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-codex-darwin-arm64"
        sha256 "6abf0a0bfed700a769c20cdd7e0c5b88a2b333fa444ec123d166411f8c068c40"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-linear-darwin-arm64"
        sha256 "9f9f77b435c5b9c70c08153be80ff776adeed10d09dd3ef0373f502e3db5e7d0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "5589cb64d88c02c9a8ed9380b4dbdad852fd62b8df09af2cd62adaba4a0dbe34"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "308a7786ff2a253940413629a6f6eb1b8b217b5c347331d0aba8ee9be2e0cab3"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "624c53f5e46417ce4941142129ebad83906b6ab71b72ef3be43d2ffb194011c9"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/plugins.sum-darwin-arm64"
        sha256 "38545be7822aa0f2f4d40ff5ec91fa1f0b56d29ac951740176402c53a13ab98c"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/boss-darwin-amd64"
      sha256 "faa214c72b63bf13ef46cf1fea0ee237ae2c35ddcdcf2b9373097f2375e2ffa6"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-darwin-amd64"
        sha256 "881fb802edb1017e3404642f1bb4f51176562f671af0be9fbe1a85e5d6cd5eee"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/boss-mcp-darwin-amd64"
        sha256 "aacc8c8b5d4f538ff79c9ae3557892af565b7cda633fdb6934da0382833e5861"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "6c32e0a51e1af22212f788553bd5a2ced075429e69d8dee5f4a41f4e505f5b99"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-repair-darwin-amd64"
        sha256 "b345afca7766d008e0ff5c6b3ed10c8b0a690f36901f1b847208b9acdd242e60"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-claude-darwin-amd64"
        sha256 "37d837da48015a89631248e960f617bc26a6d7930aa24e61e6215a035de7e75a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-codex-darwin-amd64"
        sha256 "83a1173395406edc55e414e98beae713cc91f3dcadc29f51f4d7403fe782db4a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-linear-darwin-amd64"
        sha256 "ed6918fd240c736b346faa5503688c55480c5a526382bbe40bbbb714f0d5db27"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "a42299480a824997ef35f53a09cf869be0fefd57917e4f8d0936f7d34bbdb6df"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "71dfb43d86935ae11614d42e11385177c5e18aa90f570e135f033921f46a1f65"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "bd2e154a3b5ed7f570fc69ca8836eddd6c1d1fdff7accbed39835365c5aedd56"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/plugins.sum-darwin-amd64"
        sha256 "39df5ab867d55a42e5ce40a03b23f3554f0029833a38e7e63f0f19fe82dc5003"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/boss-linux-amd64"
      sha256 "c3cb3d9654008c48b23c52aa4f83463a804b0e75128e6e1120df7f2669cdea7d"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-linux-amd64"
        sha256 "f12f5f1f84b0c88342b53dd1d346a30280730b9b1fd9a9a6aad900df7d3cfdf5"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/boss-mcp-linux-amd64"
        sha256 "81988a519dd4b021e7cff27152ddc3c3d908c5516abe5e40bff36117f621cc4c"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "123c51810741fe2951d6db9b1b67ae4768560156e1e5af700d3119db79b0a4c3"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-repair-linux-amd64"
        sha256 "6d70609c572ca5e2387b189efbeaac074413014db995206f98ce23ea6787e0e4"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-claude-linux-amd64"
        sha256 "551c666bc3ae4eae67f5ee17d5580f5b08f10563f121902ea74d0f7b2067c5f4"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-codex-linux-amd64"
        sha256 "a01959ba6c6e0e556bf99f59bfcd649d8b13862c036ebba2313eafc8c47dbe12"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-linear-linux-amd64"
        sha256 "d08987179ad0f013fe9e608a1b6c8b42304b066c11a91e65fdc625e65708d0a5"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-opencode-linux-amd64"
        sha256 "da19e2e9fdcd91ae5c2ffbde9e1251dbc854bd0b5cb4a4df88c0d23f5808f9d0"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "425caff4b6f6e439b897fdc2862b80d658b390beb9513c29f10f5618530ff133"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/bossd-plugin-sentry-linux-amd64"
        sha256 "660925066f7402689a25c0389f0279a46ef11d728bc02e430d17ffd32349b5ce"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.208.0/plugins.sum-linux-amd64"
        sha256 "33c68539538bc276c737dd8f09c6ddb610ff1244ab67293e2f285f6c3a51a6fc"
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
