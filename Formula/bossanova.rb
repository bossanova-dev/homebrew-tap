class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.232.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/boss-darwin-arm64"
      sha256 "ad440351471cbee3b1f6c06876d2097273b0353efa17520aad20bd42c4bb9004"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-darwin-arm64"
        sha256 "81e07635bc71ac6314777e8de91b38512023713af104d9b16c4c38b8871f48e8"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/boss-mcp-darwin-arm64"
        sha256 "2950030767350fda00cce836fd90832d4b117eb57401a33bf17461a2d9136883"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "1e246443d4a179822652a8dfc3954011c7af663a5bf3dee7ecb5819f70580f45"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-repair-darwin-arm64"
        sha256 "15eb38331cca1ac8e5938a92256692e416022cfb4a9531a97e555f822c0d993e"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-claude-darwin-arm64"
        sha256 "d00df5ba6b63a7cb0364be81361ba314db0e32fcee8f6a7484e98bd1b4e767e3"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-codex-darwin-arm64"
        sha256 "81d291587366445e9bc2fbd24f985015b58e2a6270dbe32e539e485c88f69fde"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-linear-darwin-arm64"
        sha256 "7cee4e0949d42b9feeba3bd419e69e2d424e62a476e602ac910d666994aa3983"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "306d3766adfa1ca13bbf4d657258968b07bbb7065e3d5b577ac1ef83a6b7f788"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "f063a5d61149e7f422fccfddab5ca6588d1700dae9caead38551ecd19bc3ce50"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "a4a418bee0135efca1a667ebe94ad771a0c6f868625e03398ea6b8687101bfa2"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/plugins.sum-darwin-arm64"
        sha256 "0293d09084aad286c7046dc6ef13664b92ebe88b2a62688d6fab6c3a486bb62b"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/boss-darwin-amd64"
      sha256 "b0da0b13b006c5a3375e5e7f5582117fb7b609c5fb2b664b25aa8316391f61f0"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-darwin-amd64"
        sha256 "065b8c00f492f7843f9bfd8120debf899b8af6cabd896df930ce103e53c40f04"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/boss-mcp-darwin-amd64"
        sha256 "ef86408f0ec0b58fc46c0e05507102003d051fd0b57773e28304ebc8c9649bc0"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "8e2ad3fba24254d1e28555cdec1d0651d837db9e713d5784bfc2b9bf751e66a6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-repair-darwin-amd64"
        sha256 "64f9501ecdc1b543eebbcadc605952e56faa9a192c8b475a553a9d2ea2d4ca30"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-claude-darwin-amd64"
        sha256 "f0dd4e0587c4bf5256f1473417a5ca2ffdb644f316624248de4863c29e28d680"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-codex-darwin-amd64"
        sha256 "1e4f182f61214b60e8c12804762972dd89f1742d69a7a26db9a6e3b90cb93ff7"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-linear-darwin-amd64"
        sha256 "260805e708685a7a309b1c5f9ca0a77b4e68b3f923313135a6b118abd2578a5c"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "cd6f23e65c939b4cbf27b1d0572aac4b31aeeb76766b3faa7f385ce191a3c4b6"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "2bc4fdc8f379906dc71892720c1ab437af79062269bd1c5baac0c7cb4955f725"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "aee43b3f3455d4bf872cbc4fa60f86e689c63c9673951c2986188c1e7cbe7b33"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/plugins.sum-darwin-amd64"
        sha256 "97be85486453f8a6854c1bbe4e9486500c06455f65364055e0242fb524b4ec72"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/boss-linux-amd64"
      sha256 "cc0a4f2d31c9562ae6b992c089d0bbe8b3f7f8d5738e1894f0190b9c86cac924"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-linux-amd64"
        sha256 "8ee04cd07a9b724b2e843d842f0a33fd6945c4960a189e3ac6e9736d6cc0bcfe"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/boss-mcp-linux-amd64"
        sha256 "60ba287d487cd59475a01f4befa0bc30b61471583faad2a5258ee6d5d47830b4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "e13aadeff6ac87394eb4b8ffd7d9d18ccdfd1aadd7464ed9ad3c4d0a0da35b88"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-repair-linux-amd64"
        sha256 "ac734fe1b536f9e927e2c869731535a9d82b98bee5823da35123b9859f92d5a9"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-claude-linux-amd64"
        sha256 "88a91c5f579ed5df78d5e84ed94331cf26ef130c05532cbc1b0ce3652b4ed02f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-codex-linux-amd64"
        sha256 "ff96b8a167c380b72515e13d4ccddc0c75ad9033c6e2660b3a50d29fff51032d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-linear-linux-amd64"
        sha256 "37c440b26fc65fc097ea9fbfcdad2c7fb6e17ef458d0faaf972ee4c8936e85c0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-opencode-linux-amd64"
        sha256 "30d01f30e8c66cc359593006c26fae65609a565f708423fdd72ed31ccc6520c6"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "4428b8fa4b0880c38f63e17a3c2bbecdf88972a313f0b48c9015812dcd31a5b9"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/bossd-plugin-sentry-linux-amd64"
        sha256 "5e6d0802480ed8b700c755c6b4fedcd95f088ae6f14ae29e2dacfbdf7ac755de"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.232.0/plugins.sum-linux-amd64"
        sha256 "4edebc216411a50ba3033289e5f98bf409054e69d63151344aa261048e41fa34"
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
