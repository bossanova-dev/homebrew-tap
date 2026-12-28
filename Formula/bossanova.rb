class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.241.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/boss-darwin-arm64"
      sha256 "224adba494d784bbd143ce33c2c584c19cd02d7f1085fb8095b772f1ea5c3ff6"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-darwin-arm64"
        sha256 "c3e66ad7c32ea5757002f1c1edd5748ee19321ecf6b19670b48057055de5ed9b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/boss-mcp-darwin-arm64"
        sha256 "74d31febcd86c3399ed2e60a10da3224f7f7b3083ab87eac4b17b17784e0b2ae"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "88d1743cd6519b9a94d1332b1a650b235a510432961a21dcdcf30fd596fa59c4"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-repair-darwin-arm64"
        sha256 "f35a2b70c80bde29c06798fe6096c364eb6c349a885daaa95086c1baa2a21f06"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-claude-darwin-arm64"
        sha256 "9bcb2f5152fc76a3d6c7dc6904ef86e62767d40e54eecfc856bc90c131042de2"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-codex-darwin-arm64"
        sha256 "c95082cbfc64aeb52859bd88c49ea6fbf3f5ba54aa9df66ba802e032196f5511"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-linear-darwin-arm64"
        sha256 "7e8f3ffea2682a81c6e79cab31a4721beef12d04ce91cceaead81581bb926d0b"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "107dfa67aa3cc7aa196705a23354a0210a495dc65377a89dbe97c2a62d791200"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "38b62d854943303b49e654f15829e6ad574720b3cb522ed92d8097b09670d21f"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-grok-darwin-arm64"
        sha256 "f0727bbaafeab2abc96f7b6172fc76cd0c73e0bc2b4f92bbb20ba829ffd0df6d"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-acp-darwin-arm64"
        sha256 "628d3cd15cf6bbc5049972d79cf3218452a6ae6bbb9c58b956fc3c78d9cadc7c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "6c5458e768cac8ffee70bb3c4694cb39390d667f09d75199b6ab94050c9bae2b"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/plugins.sum-darwin-arm64"
        sha256 "2d2be78390d61e3ace3b4bb533209cdc180b31dd5256c85f4ac68341fc0ed85f"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/boss-darwin-amd64"
      sha256 "4a4b7cb49f3591449766df5ded7ccd3e0349f21512003a01a436dd987ee94a3f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-darwin-amd64"
        sha256 "05717108f8fec56604ef6cd4c73e4f1e46808c050dc37810e55ca6e4219d733a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/boss-mcp-darwin-amd64"
        sha256 "e831666043a17cb457f2481906dda79a0784771910f0287793a814f0ddafb8b1"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "8579a21f06850572aa1d51c33681b600df86d9f58b209f0126beb513702437a6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-repair-darwin-amd64"
        sha256 "d8ae400b49c0f8b413378c7ce1a43431404d3c0423d0e08eedcabb2e2640be4e"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-claude-darwin-amd64"
        sha256 "76ce410878b3cea3edee1885093eca956947aef736c02b368428bb332533d351"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-codex-darwin-amd64"
        sha256 "e02f7e6deb747188ee012a97182708efbb0c014939486ebffe0a2b8ea8707c7b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-linear-darwin-amd64"
        sha256 "eca422f891e9de038dee5f7e03f21979480dfa2317c51d87ae3a80aaef6096d0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "59ab75c2e80200a23c6f991202988f4cd4f8db4206cbf4f3f69dc1202816155d"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "95ac0f2ce8872a66970ab25b97eb6e31a593618c3ddd4cca6ac356e2b9ca93cf"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-grok-darwin-amd64"
        sha256 "57b7b53a1bcb30c8c59a0a0f0a16783292bacc33782111fc11e981da61096919"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-acp-darwin-amd64"
        sha256 "756c10024672f8c4b78654f68cb32ec9f4e56b5f525a990237a954788c46f832"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "17030e79aa9fbf27aca4001d2567be8f6d977b8bcc73cd65e8957cc65fd4d6b5"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/plugins.sum-darwin-amd64"
        sha256 "3131447d0df87908cfb0dd72dcc739bb6b8cac9693ff9243795cb7b3face7441"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/boss-linux-amd64"
      sha256 "e129ebe966fff3ca5141a99026316e6ea1a2ee7d379be1970540172b0c976f10"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-linux-amd64"
        sha256 "42d4534154390efb290c301500316f404e86f04e8b371b622611c18d23738f27"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/boss-mcp-linux-amd64"
        sha256 "6eccbe30220d13c6da6dbddf27fcc3794230f4c8d6b498ba521bd2065f2309fd"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "c6c7b20bbe2e3a8cf1f0b289113367b9c005249e5029a8fb963d3d96ed2cc039"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-repair-linux-amd64"
        sha256 "8bc6f2bb5393a3caac01a849fe505f7982ec24f03ad507d803407a32874be792"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-claude-linux-amd64"
        sha256 "6b73227faefa4956524d000ee3086821ed5e0422148290beef469cb006377bbd"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-codex-linux-amd64"
        sha256 "e1191245aa3a70bed9a1a5283bbde335de5f268de15a63dd4e846ea39a22725c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-linear-linux-amd64"
        sha256 "37aa915823deaf29bb613d89e6e79caf1cb3a2f1d18a14679fd82c998ed6e132"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-opencode-linux-amd64"
        sha256 "b219d288038a9ebf1aa8ac547726c4251071c5d36351b8ec60674effe32c6684"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "e294e082fa51afb7995dab7f2aa784bc857501f3fee23a73aa0c7159a5cdd443"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-grok-linux-amd64"
        sha256 "3f10251a948c7644cbb9510fb871ef9521693c55ccb38f73b41a1b9a5ed87e3e"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-acp-linux-amd64"
        sha256 "abee2ae848c71356640e5526a85d2e75caca2b18306ac7f81b25d19c248df21c"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/bossd-plugin-sentry-linux-amd64"
        sha256 "e89771a6b022e85f0b485d1f2027b762be7f05a8c1c568025627cd9cb1045336"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.241.0/plugins.sum-linux-amd64"
        sha256 "d02b66472e32082c099fa4e86e1d177f6429c7d1c37b16b4b50ad9265a968579"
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
