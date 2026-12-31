class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.253.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/boss-darwin-arm64"
      sha256 "21d84e175ed2070dda627aba8b50cbd2f9f0bf4ebc07f58e10cd557c6e8f8446"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-darwin-arm64"
        sha256 "a2f41f02b6cb8b1f93c75864cb7fa3bd74e73fd08136bdf9a7e9f37b6f4721f3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/boss-mcp-darwin-arm64"
        sha256 "4dd0a18e0e2f6cbb3619b0bf179f35c33daed0bf6929cf47730575988cb799aa"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "ab0be03d5ce33901342e20c2338d0978d3b95476bec51db71e00048366a5c410"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-repair-darwin-arm64"
        sha256 "51154bd7d9cd1198886e5a1887f90615592094f5b824de45ccd7012f6b1238a9"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-claude-darwin-arm64"
        sha256 "fc12e716a2e6fb45ebf53c0ca4cb2da40025bf60a4eb969009e1d764646176b2"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-codex-darwin-arm64"
        sha256 "0d06bf0db21f33afab81fe2c05419ce69ed562bfdb171ab40779f7725a76f51d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-linear-darwin-arm64"
        sha256 "fb165f260885d9a5d5664c7c057f81934187405b55d5e04346369d03b8a3fd3e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "7a4ec58c470daaab5c766adc2e2f3b99f39b9cc8609ae5d8f9622d8177e1a2fe"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "382b4838ef614d257e5a420d8691da7e81a711331bd2afe8ec7c719f1b38dfaf"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-grok-darwin-arm64"
        sha256 "2b5d0fac1c8c2013239870e5cde89a21e99468e6c1b875e00d9f4a4d12d2bdd2"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-acp-darwin-arm64"
        sha256 "6ac9ec851608b286efcc3d828ca794424ba001f39470d9b9d93e0b979db7d634"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "5e7f1d81ef60ce58f26638b51b6d9640fe47bcfad1061fb73abd0678edf192e2"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/plugins.sum-darwin-arm64"
        sha256 "5283f9e27ce84210d09dc248a18b3e61011c91ae282b2de3518d838b5b40d0e5"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/boss-darwin-amd64"
      sha256 "653860021c564ff91b6e2ce1ffee640e84fba026929b034c90e77837b1d1bfbf"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-darwin-amd64"
        sha256 "69862e5be19630423a73b628d09bc765ffa21a60583514fdfad67750b778e592"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/boss-mcp-darwin-amd64"
        sha256 "4ebfc80ae7ea786da36d1761541a27d413933c8825d8c3f2da105b6a54bd3cd8"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "76a29fb5cff08f4cc976214428fe559aa5323eebac36c3fba96fa990e749089b"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-repair-darwin-amd64"
        sha256 "cbcf3853816ef9ba975b8d83c4c281c906518b67203aed53289f70a15068990c"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-claude-darwin-amd64"
        sha256 "3e3203d8f6be16c332587c33f069adbecfcaea18e5fed813276523776aa96fcd"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-codex-darwin-amd64"
        sha256 "afb3a20663edf1de57bf0303bd016d1c0db7b7280ff0e402c7a72eed0a2fbda5"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-linear-darwin-amd64"
        sha256 "fa9c681e841fe39db12e6a0c64d347bb227f2d995ea3e42ef20532966ad0cc4a"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "bfb222e6f7028504c28a744845e24d33e3ebe0fe2ee20666c5d0e76c14eead48"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "7ffd7d742aab85617ca95c804700678e9589180c90020df35d2352ee13b75863"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-grok-darwin-amd64"
        sha256 "25f7cbf6879fa9529e16a243fdf65214d63372624c544e959b0cbe1f38b72be0"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-acp-darwin-amd64"
        sha256 "366f629b0858722f03a9e4d2a46bd39e8821989fb26545d4e75455cf66700fdd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "78194daca75cc40a864f8fc4e432c6e3cf7998d861ecfec403bc992963917631"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/plugins.sum-darwin-amd64"
        sha256 "d812df58835a24b14d7b99e989fa42a076034620e36eadaab3f23df9ac3e33a5"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/boss-linux-amd64"
      sha256 "9789efa361ebd05e1e53fbfcfeb98cc8685eeaa8ef063488eec4883a7e3b7884"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-linux-amd64"
        sha256 "16de16b7ec42fd34d267d8a370fb61b2631013f825c5c898d544545df11082ce"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/boss-mcp-linux-amd64"
        sha256 "ba3c5d42394bc6564d869136c632c6285e3ca0b07c1f0ee893518b4e07895add"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "8fdf6df676c03674cce538c2af9cfbba468ee3eba7ff6da894217aa394b7f140"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-repair-linux-amd64"
        sha256 "26a21bee496659381cfdb6720017a3c9f5aae37de7c812ca0d37e60172f5353e"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-claude-linux-amd64"
        sha256 "d9db643eed49cd9c48029bdf363b7ec3bad3bb3f267bed43c1582030f143d114"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-codex-linux-amd64"
        sha256 "6372fe7b461b408977953303b820384d86d2ddecbc5b47998aebcc3af1c3301d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-linear-linux-amd64"
        sha256 "5f41fe30174427f1ff0f2438dcd3dbb5abdd015a774ee7f5861f27d1474016bd"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-opencode-linux-amd64"
        sha256 "1cc96570c8be46b99a35106225f889742e3e006a3d268a7ebb5aabc3c4976c11"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "41dd584718bd2a62cf2c196b83c22f2b1f8c00e2e640ecabedef1f784f00adf2"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-grok-linux-amd64"
        sha256 "0f958aca5a3878cf7e1398e3f7d65e4cf9a764d75bc4d3b8c7c3e7c85656f215"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-acp-linux-amd64"
        sha256 "89780e48898553711aee030116b4bf559f5a576a947c520e7ababd7fd878d744"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/bossd-plugin-sentry-linux-amd64"
        sha256 "78506daf750b5f839f837f5db2c5c593b14eb20a8794bcd2176a3fb2542c15ab"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.253.0/plugins.sum-linux-amd64"
        sha256 "7337c879b1c67abaf1e31fef157c7b5e7d68277003734ce5872acfc4de3fc25c"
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
