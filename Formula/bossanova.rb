class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.239.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/boss-darwin-arm64"
      sha256 "ae6b931bf9916db0804f10b2bb621ea5d5e6cff701f0c54bbab27f7b8be1291c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-darwin-arm64"
        sha256 "b9e968a19266e731963eea3393bbc72ffc3a78bfb6718bed175e0db4b1803626"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/boss-mcp-darwin-arm64"
        sha256 "9f9b17da4527d730a5dbf7a2aa2cc3c72ba5091c8002b052ca08ea254f183d86"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "760a39a525547700450d51686de61d7551f3ee9e4da6ef34b4ea124b00c347ac"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-repair-darwin-arm64"
        sha256 "87c5d08bc191873881621e0b5dc3007d5cd0c37fc059907c700ac897a90925ea"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-claude-darwin-arm64"
        sha256 "a51575c5118d01a1502656861ace74c9a34725b87bfaa08a9fd374a57e7c8ff2"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-codex-darwin-arm64"
        sha256 "1ed3d63149365981428c290e3440210140104975ea6157731dd15595caece18a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-linear-darwin-arm64"
        sha256 "f3e16da6365ac2cca626eb4f2112872950d1818bb8da802958452b6715791dbc"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "98ee43155f28c73f334dd92b35cc2c9d33da26559bdcc43a64fc492b6e4cef31"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "ba943cffcc13a5eaa9c20497feeb16a67d16742488348ed1bba6c2ff5c14d2b5"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-grok-darwin-arm64"
        sha256 "ab1b1f0ec7a90f4a67b9dec84de7eb9289a023c022ef477f8863561980e4f9ab"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-acp-darwin-arm64"
        sha256 "42bdc52d7adf6b4b5b3d458f75195d55f72d4ef99c3ef530a32af509e406e938"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "a622fd6cd4a5f2be838438c07280757608cb24069eb7775a754fd68a1af95c69"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/plugins.sum-darwin-arm64"
        sha256 "d6488c5a40311bb38c87d5d27449b634d714e5943fba8c80f3e16cc9399bff62"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/boss-darwin-amd64"
      sha256 "4fb0c23f68ad1d07b3b0520a36b260442a4f24352ede61b009a516c2599d0740"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-darwin-amd64"
        sha256 "13b0393dada14e34e19b32a1e64ae8155df058e3a6c40f567e54f3dde521999b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/boss-mcp-darwin-amd64"
        sha256 "a13f46def30ebf227dae5bce09fb0ebeb718d9786b361aa2dd77c413beb7dce8"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "daac9498dc6c20bd57f18a7fd8b5f9f48bacb809ce0024f746e3ba6420fd07eb"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-repair-darwin-amd64"
        sha256 "273c24dfed505079ac582ca8d0b64b650bbfc2032211790762cc8fb512fd7ec4"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-claude-darwin-amd64"
        sha256 "2cb1eb825b8b242534c1f17c8aa8bc558f86fbe62ebb561cfd8916ac7a6d0a05"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-codex-darwin-amd64"
        sha256 "1ced59dc223faeb9e4b05d2d1a83a39971ffe3f73c4353d3a6faafa89109ec25"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-linear-darwin-amd64"
        sha256 "fcf0496883304b78efc0532bf84d82af90eaec15665e3118077418850db52c1f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "6d29d8670f9b4886e56f331de6aee651b97a090e63963318c0c5f91d86c319f1"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "8d5cfb810a5e4b5150e4ce38a7300610b7de47c70c71ea5368e8fd4a61c62c3e"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-grok-darwin-amd64"
        sha256 "e6ba585c149db7ac4a63c6148ccd3dc379234f3595af1f5b40dc9c37b711475c"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-acp-darwin-amd64"
        sha256 "7c780dfc0c1e2cf69814abeed7dce8a93ad617e289321ec6a72fcb7ffa7f18d3"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "acbab2f7c147229cee0202285fef56db620f61a3cb0137b718471b087dc791a1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/plugins.sum-darwin-amd64"
        sha256 "3fcbda3f5ed6470a67fb32ced3463eac854143bf92ee73016b726c13713cb674"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/boss-linux-amd64"
      sha256 "f9947fa58c33d108dcac7346539e9cfd7e6f9c831e2138821e230d9d41c241a2"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-linux-amd64"
        sha256 "82e9df43f2aa45e508e5821525a1b0c200849aa2e200aec4b479bcb7ed3cb9ff"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/boss-mcp-linux-amd64"
        sha256 "ef3df6365e14be0c75a3eeaa2279b0c60183444f91c6073b9782994050c4217c"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "3d37f7a7f5e98a2dda0fc315eb36c74f9fc5f7f0d69638ecf6cd717493ee6fa4"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-repair-linux-amd64"
        sha256 "4a92aadeaa4c2cd98ee5382c444e342689246a064ff69bc35b8c3eaffcc20040"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-claude-linux-amd64"
        sha256 "231b86f2a74565ba806624971f90da53ccde453be32c16b736b90580c88adfee"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-codex-linux-amd64"
        sha256 "932abc3159a4e694c2c7c68c28e96436e177a19666790427b9855856d1b25d21"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-linear-linux-amd64"
        sha256 "6775df364190993facdd21a9e8fc242dd77f14c151ac12c2b0bb258503e5687f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-opencode-linux-amd64"
        sha256 "797a3643f3273e122142051bf95e1d663818e45300e71951d4f51d37dcc6e3d4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "82cabbe12473c0a642d7bf8e7425cff953b4b4d27c598f00f04fd2189c915c84"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-grok-linux-amd64"
        sha256 "f1279fbe2cfb5a0b2ee33f082be9b43d03f43dd5cd6e9e9316645889d386a480"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-acp-linux-amd64"
        sha256 "82d059bc77fdc57d9f3f81d180ad3317c4c170ed69fa20d7b45be9cb2f0e9fdd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/bossd-plugin-sentry-linux-amd64"
        sha256 "e892b31df766173f38f2593c6d4efe7ccab54919bbd6d4aa928b25864a452c56"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.239.0/plugins.sum-linux-amd64"
        sha256 "548424d2faf2668a4085dae92db8dde3282a9d5a1c3e4b324f6bc2318da098fa"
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
