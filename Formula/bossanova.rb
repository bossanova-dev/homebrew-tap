class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.247.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/boss-darwin-arm64"
      sha256 "43639457bbc9dc53257f4e7a2aaa040cf9b4950091e961536fc572b37691671c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-darwin-arm64"
        sha256 "5a160548f4789915daac7399306a903fd6cf8ca6069114b5d8d69db1ff86f02f"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/boss-mcp-darwin-arm64"
        sha256 "07537b9d43bcafc466f0a34bd8b72467719277eddf35fb76bee0514273085615"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "df70378c914f92d1e847e66debb9813fe92d439cc38e86a687fe8faa208db48b"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-repair-darwin-arm64"
        sha256 "e1757c9b0c2bf68d5662263c933de90fc7077c37af693baee7d75692e6990786"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-claude-darwin-arm64"
        sha256 "7fa463cc91b8300144ba9fd5b33c308f1fcb916cd05c6c5427d6dafe0b079b04"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-codex-darwin-arm64"
        sha256 "d3af0d3d4c6e55d3748ce1331fc8cc90265d8a1882fa52db40653e2f3101eec8"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-linear-darwin-arm64"
        sha256 "fda4a5b7d78761515b9fcbafa3dfa5895629002dd2d6e1d9f54ce164cf6cefd7"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "b1d61c4ec39681c9874d4b57a760e33d545295fc3655837094e05de603dd9cfd"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "3edd6b784c2e5907bb91c7ec98f0adc6e854d07b3cc104e8debc9a882461f3ad"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-grok-darwin-arm64"
        sha256 "7dae8668d1338afd9d188c3810060fde0327f741abea50a7cb89994bb8a38852"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-acp-darwin-arm64"
        sha256 "88655c1da74e23f31789d830f3f544378321f109efd9743294a79781cac20b50"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "485ba8bd11e2f46efb0b33dda730921c6494a317f3df5f168683c4e956c5d1c1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/plugins.sum-darwin-arm64"
        sha256 "79be53e98142af2dca9b407f6a4c5f749a24675027492b10e09c41a1d4689d27"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/boss-darwin-amd64"
      sha256 "4a2d9be1e28dedaab5b2971be55d73e3197dc78e0cc891c6289f100f806d0a37"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-darwin-amd64"
        sha256 "4c1682692d99b4a38ebe13c2e04abbe78d692662d3021bf7ab4f58d402756c40"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/boss-mcp-darwin-amd64"
        sha256 "f8e3bd9496ab64abfe39a3940a42ae8d152e98c0c8eb8602f9f2383c9ebd9b74"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "11ba3e86752acf1780e0de90c257eb23e5d7a63a100199c14953c13f959be3d7"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-repair-darwin-amd64"
        sha256 "23787df224565be1e1d5e04d1eeed21bf57fa2c958edd7e92929c43eabad8158"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-claude-darwin-amd64"
        sha256 "a454e06fe9fe475d174a9a59d5d57dbdfba3ce320d70860b0f4575921f272239"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-codex-darwin-amd64"
        sha256 "077944fbcac6da060f9c9b269a0315c9e85c20863d68583cca3cb54b9105be8d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-linear-darwin-amd64"
        sha256 "5cdb1ce23d8fd67eac4ff0c94593ec1aa73817834f20a5e9973d5eb37cd704eb"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "0fd472b1613ed3bf835ede8aca57d5276ad39eb2730abf9b0b245ac3754aa165"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "07a413deee0bfc35d7ef71e77972983e93c51946b0d941e930a9b1dd33a77eba"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-grok-darwin-amd64"
        sha256 "838da7b0f4c2765988024bce571f2524da5e49f51ddfbe7674aa571ab4895866"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-acp-darwin-amd64"
        sha256 "8989d103c8083e41f4567ab043182bcc3fda073805226c410f8dd5ee1b232794"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "46343fef70a0fb56a2c5f6ed667461c608a89a709bf75756f81f48c415beaa82"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/plugins.sum-darwin-amd64"
        sha256 "6c5364ec209b17acdfc2aafa2c5e54332c62f1f358ef7924d5eb06a99d5a64ab"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/boss-linux-amd64"
      sha256 "f477014aec069f819ce94ed81252572dfb53fa0d40a4cf031bfaf83724531c1f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-linux-amd64"
        sha256 "c7e03e4a5fbf08ac41499e4c9a896eff863c5233227910f3f54e6590c892bd75"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/boss-mcp-linux-amd64"
        sha256 "7bf58d009da23e0dea31c0f60ece815ac547067f3787f2d319779ae21bd2a261"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "1c806b25f03686289fa0c273618a8b19282a0b7d07f0ea0a992fc784d2e73382"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-repair-linux-amd64"
        sha256 "e2e6eb21e530e02b6a06e24ea1985c9720be9bfd9dd1bc738c11fe48b580f837"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-claude-linux-amd64"
        sha256 "b189556dd88f4cf8818a05a3d9a8c87390f6c0a292d3e6ba6793e88ca0f10129"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-codex-linux-amd64"
        sha256 "6786abf75b277a033d304103f7f9553fc9eeb3139134ca4818e0becf1d892cb0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-linear-linux-amd64"
        sha256 "d1958295ce9469b31254372f663d1bae0c3134e14d68d0319398ac32275e47c1"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-opencode-linux-amd64"
        sha256 "85a8017042b9cf2286df03f2de93ebdc68c93114c5e70cefb48a741100fa82c3"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "315bcbe1543d54695617a0013a366c0e04a4f79930c361557ebef9b5043e70fe"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-grok-linux-amd64"
        sha256 "c535089d3561d3312a7dd9a8f74fc9f866512f0632952cf55a03ea25104c5cd5"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-acp-linux-amd64"
        sha256 "205cc00678810e2126ce30c67a02e8b3a210c0fb8f45c7d07711455c44c71344"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/bossd-plugin-sentry-linux-amd64"
        sha256 "bb983a56478530bc96b1d379110c93f12ab26729c0e8adf8ce597ddc47f660ef"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.247.0/plugins.sum-linux-amd64"
        sha256 "cc445a0db3d8982258022d90e5dbc2fa79b045951042d5b266c3c5a6d75e1ee4"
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
