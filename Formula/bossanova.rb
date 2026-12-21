class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.228.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/boss-darwin-arm64"
      sha256 "6780f540b2299ad9641f337444cd6c9cfd6953883b8554d22df7b9e2ba1d5fc4"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-darwin-arm64"
        sha256 "fb719954cfb3b33a62ef9a96d443a71998280e5fb8916f7eb5fd2d0a61ef3974"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/boss-mcp-darwin-arm64"
        sha256 "7089de11d7695d6652744dc70592444f256c205bbfe9fb3b2c39ca65a3ef82f9"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "9bd127ed02c792be2968416f8306d4ec2dda3baab26630864d6537cc04953eb0"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-repair-darwin-arm64"
        sha256 "d143efde0b8f319975bb2c7b73532c3d196c56c35cb9ebe55ffe72311d9eb2c6"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-claude-darwin-arm64"
        sha256 "ac60417169ff444ff8dc075fd3fd59f7cf01fb3da7c8215104b4853a51de0624"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-codex-darwin-arm64"
        sha256 "b917a53717959a48d9f96e8efd345b2e649132f597c5929a643e820b7758ed19"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-linear-darwin-arm64"
        sha256 "e8fc05e94914affd9ab6d298d98178e970bd867245ea016906db3b06869c394e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "2a479d107a072566b6a5f62da8939069f38e63b9dad11742e55406db080f5495"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "71cb9e639bc7218bad838d8e39263f58f1e215e4896743ee376a5b67d4e99228"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "602816e2500a6afccb0d01fc342644d3eafdc09bc5845aba8cfb4ef0876b4115"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/plugins.sum-darwin-arm64"
        sha256 "12d8ede89748f2ddfca2edb09f73d7b8eaf15641f4dcf731bd74dbdcd4f0bede"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/boss-darwin-amd64"
      sha256 "e179f38dd039f1fcca431e1f59b435b01716b875d049335a9cbe8af0d5238f23"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-darwin-amd64"
        sha256 "ae27f7100b7b82d5e1d83c621416aefbbd78fbcf4e01d906ee3d1377fd6e81f2"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/boss-mcp-darwin-amd64"
        sha256 "e3e756bd33a97b61bf1af38cacec10628e8103eca719b400d796d32a478c10e6"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "29162e69cfad4459b0eb011541cccdb88e7fe1ba8c49ff3272f55a6eba2529c6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-repair-darwin-amd64"
        sha256 "7ba20548df5ad927a23d7e3688f292f75a35e967f0070109fada472d196fc96a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-claude-darwin-amd64"
        sha256 "835fb8e86555797f88bd7d09f276e65caa4a1f9397056d5f414cfe2f1d246442"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-codex-darwin-amd64"
        sha256 "adcd358e16a2774235bcc3ec36c9214856852af4828c387d0fb125a1ca59695d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-linear-darwin-amd64"
        sha256 "22a0d7a8d7b884f1fc57eb4fd371efce85ae7f5616b7ee80f037050427decd2f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "b716cd0b3d5ecee7f1359aeb8bf5b82a0350ac71aea63df6acbf328d71643d85"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "59f95b90c8ae9c669aa9d2d6d5e74785bd80df488f7f2aaf1e3627ca20a3d47c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "1782808d5fc5f0474091c6f35ac83b92b26ce25837a83e09861a49fca2195966"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/plugins.sum-darwin-amd64"
        sha256 "cb832b6b7ff4333e7b4480f595fbf9048b96e9a0b1d1b0783fef795fd93757b3"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/boss-linux-amd64"
      sha256 "59f27592e9ba3a601fd62eea51d453a096fd83d6655e1517b8257f3a950c4094"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-linux-amd64"
        sha256 "e8cddab70574d59ca8bb62e69887238e3606369d772410e00f3f2cc57239a868"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/boss-mcp-linux-amd64"
        sha256 "21658191d4a285471e031803439ad1e0cc8370be0e3b5025b230a2bcc582c8a9"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "835f264209dc540dcabc38dc5681da616c24f332e22c095b7ff93342e5ccf459"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-repair-linux-amd64"
        sha256 "e693d95e4cd58d7bea1990312139360461d501b66d96d8d0531e81416e127697"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-claude-linux-amd64"
        sha256 "9725caaa4af13841dfd8960ee6d91d56b2c9860891476e37c3e1ace362004ecc"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-codex-linux-amd64"
        sha256 "a0f36f981be76a863e39143bc6440d2391687d84e739ee96576dd2918caf8cc8"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-linear-linux-amd64"
        sha256 "ceee8f991bba41c725836eaf5d64001b2a0ddc2eb5f53f0b1bfc901f4e50f239"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-opencode-linux-amd64"
        sha256 "f5d90dd1d3e57a893cd2703d2f666f76d0864323ad3cc6020d33d279e2f46931"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "f32351073ef8dd32ffe70f4c58f10885034f7007a2d8cfa118346e23f0f1671e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/bossd-plugin-sentry-linux-amd64"
        sha256 "0774ddaf695d94c486e94e74bcdf5746d3776798fc8a9f2db43a79a14c1cab3f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.228.0/plugins.sum-linux-amd64"
        sha256 "afbad6c8d362be23478f1f67e12ebb6343e918dd13b78c68fdc44ee7333c0672"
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
