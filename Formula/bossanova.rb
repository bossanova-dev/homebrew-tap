class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.211.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/boss-darwin-arm64"
      sha256 "e20f2f4737f3fa29aaa87ba44c9af61752573b379dcf663e83e9e2fdcc8fe565"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-darwin-arm64"
        sha256 "d32745e4e14080129f705d83c2f6b007747b01503d6fd6ca303f60d2d931018f"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/boss-mcp-darwin-arm64"
        sha256 "1d1d2b690c01e3bc102b07d498aff21d3df1c35031b7ca86f40157bbdc1508a1"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "747a21c4a38fc55078badba9435d9eabfbffb383d5aa35912451534b72d926c9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-repair-darwin-arm64"
        sha256 "fdc87ee692afd0db3cefa7f40ad5a8442f5057cb781e41cd80b1af13aa5daab8"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-claude-darwin-arm64"
        sha256 "10306cd98dd938f9703b1e45a6d9ccf20982bc85e15fbb4872f8c4c307fd1688"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-codex-darwin-arm64"
        sha256 "753c7cb121107cafb94dd0c2d906a20603d4afe73dafebbf9938ad406328482f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-linear-darwin-arm64"
        sha256 "3a3fe4baa53075e2fd9d4ec9ca6046254e276d963a94f0ea47887d680a7d5cc3"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "af6130fdac44160021018ba1b66605724b132b05eb2b8634bfb84ac4a01dd5c0"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "a1f2510b0d88758f95b1cfc62abdd282ef7adccd27ccb839bd84d8cd690f9686"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "fd5ec812559d9efe71a36b77787900e88883daf7f99a96fc76d94df322d32048"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/plugins.sum-darwin-arm64"
        sha256 "00dec92d49664fece0b18aab65b6d1d1986d36aa1c881951b7fef7b7a68179c2"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/boss-darwin-amd64"
      sha256 "ae3261a6b04ba0f572fc1f82b05e5d2840edb97213aa9f0c655718752655e680"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-darwin-amd64"
        sha256 "6c040ecf6f3c3154773aa034a2eb3abefe4a4d5516e46ce9193884bd696b16b5"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/boss-mcp-darwin-amd64"
        sha256 "940915ef60dd1e147b382d4f97b3838cfe0c6b9fd32f5c84f081e5091db810b1"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "2c6063695326365653a5906449462e9a7c73df845e63274a7074adcf4ba86e59"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-repair-darwin-amd64"
        sha256 "ddc8045373b146685fb8cd5192bd5b843539b5b6fc172ab9e7af297558d2c968"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-claude-darwin-amd64"
        sha256 "81de897e35d8db6cfa29ca3ebcc6fbe3a09fa9a820b5eccd5748be48ebe38701"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-codex-darwin-amd64"
        sha256 "51439f37f5d4ebfce2dc4e4d3ee8e47181dd341b48fb5d1108a8d6aa00fdcef6"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-linear-darwin-amd64"
        sha256 "c7ccd30a699eb677546dead641baa3b6aaaffda54e5327bf46c2798e82ef4086"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "3803e00d3861338f9151f2ad05344f0194115c9555f8c0b91cc346ae159d6e79"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "49ed5022ba2dddbb553808879e07fc414bc09b85c19a3d8e47b4aea40ea76b62"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "19033e840926e7819704b408d33a20f7722771ae5cc4a92c307f3bc256dad190"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/plugins.sum-darwin-amd64"
        sha256 "9545cd2267a0880cd2ca46433f1331f2e24fc0f75575f23a5075e652e4633e92"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/boss-linux-amd64"
      sha256 "ed84e18c978f52055a56241538924737e5fe5d06f7628801bba28812617c9264"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-linux-amd64"
        sha256 "a18adaeba140205155e8d380ae392a2c196fe9a3482f09c7c2c2c3b092e7aa7a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/boss-mcp-linux-amd64"
        sha256 "a09da1c05d38b1f04e6e10723ab69fd737b09375b558d87a553c760d9ce81b28"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "8cfd0c1900a19477e1ea709bf9e24a121802530037bcf2eb4b4c394733ba5cff"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-repair-linux-amd64"
        sha256 "6b22930d561e81ec9352d4905036b01e55ed30857147f379a198160cb07d352b"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-claude-linux-amd64"
        sha256 "bc2468adda97149929e6d609f56946bacece23421942f86bf3d08ea76b1172cc"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-codex-linux-amd64"
        sha256 "6c0e73498e1ad4a7b62407ca2cad87d857a2b69b7490fea326557f589cc05436"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-linear-linux-amd64"
        sha256 "c1461b6b3ac6abd2bea7a623d6a2f8fe2a06ee7954bb690920f56820596e96be"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-opencode-linux-amd64"
        sha256 "c0a880dcc847680ed5aac0c9b154de5a98521389436414231c2cb3fdff2226cd"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "d661e3a8459d7a3463374a71a7853c8ffc1f36ab2812a15f257f70877c714abe"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/bossd-plugin-sentry-linux-amd64"
        sha256 "c6ce0015a60e80d6688709d9891376b397ab7bd6fe4bf5d62d483e5f75f8a718"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.211.0/plugins.sum-linux-amd64"
        sha256 "86d3fdbde0fe33a9fe976f985ba8caaedca31a6697a28301b8b4b433aa9ffa3e"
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
