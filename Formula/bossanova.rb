class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.234.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/boss-darwin-arm64"
      sha256 "b4afd02c577d48a9528501e3f35df33a01838dd64f173172127825e07fc26c59"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-darwin-arm64"
        sha256 "a51527b0a7e24a433521a47d139ab28d05f6258bd6c0127dea7666f07033a41c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/boss-mcp-darwin-arm64"
        sha256 "80f9f62e64921aaff8eb1b0d04b4dfe0509a6110bd4c23d521c542551154fc23"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "59f0099d21598ac958f4486790c4f8b207c316d00ec41ce01e3d5a0f00403674"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-repair-darwin-arm64"
        sha256 "cbb90f69c4646aab0fb923fde6f35be38512e7b09bc53540dea967f7494c0a87"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-claude-darwin-arm64"
        sha256 "41f10c368d5d25b02e4c99d5d5d150ddb7f6b10c38a11404df580703eccff627"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-codex-darwin-arm64"
        sha256 "a057d3e36714f78fc17f9541b48c12569fdec2c231866f91a874fe1d9ffcdd8c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-linear-darwin-arm64"
        sha256 "753687ead5cfbd249f46173ed7ef47272f058291c77eecec3808bd8b0be7357d"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "6f1f0b35967b938c3f072fb1f516cded5932202f9f400041dde972257ba77a65"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "884981745c08d5bda56b338a016504ec8196c91f30bcffcd3274b016c2f50e35"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "e9ffb2ea45bc5065d95eba4cbc56e7024c102ce3f9e8ae32328ce3451c42868c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/plugins.sum-darwin-arm64"
        sha256 "e34d5d3d939da8703b268b0d7bbdbd21b3b5379f6e7c9942fd4088840ec02aa1"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/boss-darwin-amd64"
      sha256 "0c26314b00cfb6d8a629205d7d6541fe438b9f4fc2937d911e89a235386bc65f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-darwin-amd64"
        sha256 "82a1b5ec13e8083bf2160afa209a47468bf8338610d95500ada88036159a4d2f"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/boss-mcp-darwin-amd64"
        sha256 "8881e26e8eb3569a56ff403ccaa8b8ba4d193655e46973888418756f3e3d5070"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "e1a65a6a5e4bfb9647369fce2905d3d5f4a69e724ff7efd589761f9ab17a982b"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-repair-darwin-amd64"
        sha256 "2dae24947861c2639bd1a8c903b14ce4a7dd9efa877a7688b78e91de81ef3fee"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-claude-darwin-amd64"
        sha256 "0d7d719a3acd8c553e22a5388dde20f74cf0b5900a07a55790b35ab9e37fc3d3"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-codex-darwin-amd64"
        sha256 "40fd6edc372712134f4edbd74643085637b3ef5f44e9860a72e1a4ba13335875"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-linear-darwin-amd64"
        sha256 "03f96a9394418f214e99c670fbb043f46951edf7c5e6bf4652daa6b35c76e785"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "fa28cb849cb5102c2c1642b7bd0e64e1e7d99770c52cc5677138a17ebfb9374b"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "c5d99107077115b18ce14479555f90fc0c1d9816c6066f747d33dd0d45a79a1e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "502c967816fca3ec05ff1d8af0cba82657c76ab2b5c0373d94407c2ce87ee421"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/plugins.sum-darwin-amd64"
        sha256 "9165b94c5fb99763c5e1068082c8dbaad88319eed6f95f8266eb97404a7ad7d2"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/boss-linux-amd64"
      sha256 "f2fa20acf72bbb873e4974bfdaf7f90c1a702ec3f81dab66eec0a2c688d10bce"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-linux-amd64"
        sha256 "dba4b6f0f0c6b404280e8a442a535559d3a20de72291e6af10f2c9dfbde1bb9b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/boss-mcp-linux-amd64"
        sha256 "fefb295815181c3279ae6627944c1678aaa3431c04c9137023eca92f0f823def"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "1f50154012505b292b9958ea40c8162d12d9a8fd06b12531e2a7b7a46dd7afa4"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-repair-linux-amd64"
        sha256 "0e03e43cfd7ae88710e5d076290c804d847034054c3a15527915ac92d8054001"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-claude-linux-amd64"
        sha256 "c6bfb780768aa7b4e4a1a76e308ccc4d4cd61f23ed6e688e63c9dbe5c3b8ec21"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-codex-linux-amd64"
        sha256 "67408408d46a99d31553fab593f4ef145eee2c01ad3560e2a0ee078359665056"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-linear-linux-amd64"
        sha256 "c1f997a610096187b52fb25bc740a52dcc3764937a0f97562d9734b406249289"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-opencode-linux-amd64"
        sha256 "def9271cfb421a4ddba1c74f0f41bea3359193addfb4dbf4ea977d07818c2ffe"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "562b17c331357e3354e501c919281acd48e899a021f460c24bd529cabedba03c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/bossd-plugin-sentry-linux-amd64"
        sha256 "bc1a442bf99473c2a2f306ccd0a2462720154e212ab8c45d84b69a1c51815155"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.234.0/plugins.sum-linux-amd64"
        sha256 "a4a4497b83e0ce96362843d0381276fd1d02fca632ed4b6d6a1e514229c067f6"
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
