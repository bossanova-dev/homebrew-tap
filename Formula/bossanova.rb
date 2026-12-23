class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.231.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/boss-darwin-arm64"
      sha256 "74dfb1d55d41d76401a2eedb876960c5e741d9da739360c2c3412c6d091d2bef"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-darwin-arm64"
        sha256 "65d90dffc69a18fb33770e0dc7bbb77accbfa2ba7a5fb3137688065eaf85654b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/boss-mcp-darwin-arm64"
        sha256 "a416020571e62ea5a578dc04fac5c5a4941b4c30cba9747fd23b27247f467a75"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "e485c78b58e7fff704ebce106e503884438a464888824fe0d7622503701bf031"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-repair-darwin-arm64"
        sha256 "ac3acfd359a6e5da0a0e63702d427a3ea6671060c58e5ed77efb4dd48d25a927"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-claude-darwin-arm64"
        sha256 "cd162655f7c982f5d9ba59c31661adbc0102e800c7b1a036bc10d8e4aaf19d56"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-codex-darwin-arm64"
        sha256 "9ba5f1b88581816fc82b1353482fd353b6f4cb63d9ec4e8e7c1c6d67ed8154fe"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-linear-darwin-arm64"
        sha256 "9d4d91dfebcedc7581827b8017bd9829e3b9b27ac904c1e2ebf33e9de7fb3ca0"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "62184a3227076c402183a9e17ee835f162e6e132c659d742bac6fbbc7ebcc6dd"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "1346e13cd62679a819e5ff0df4ecc8d7bce61f8f77c15f95f180cd0e24ec4b99"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "fdba2408f5557afe53d7cb1a2a75c0b84db73e18e60f033ef356ff60cc270123"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/plugins.sum-darwin-arm64"
        sha256 "952afcf998e4533faec4eb8ab6dce8d3d2f2161912de77750aaa64482586ad39"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/boss-darwin-amd64"
      sha256 "fdd51843649662d842dde6d34aa9ac9a605a4ec55144973cbe55c019faf03a9b"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-darwin-amd64"
        sha256 "7b7f11a7dc1e512a8814c7623e1f82c54d278e37f74bc001514732b5c83f9c1a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/boss-mcp-darwin-amd64"
        sha256 "b5fe5814b11cf153509a496d364c778f56a64bcd572d3ab9daddbc4f942537c2"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "20b6f1151d5eda9a18dbeeb6cd0b059166f9118c306c1c77d20cd7cdb6f4124f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-repair-darwin-amd64"
        sha256 "3a240ebc451bf71cfb765b8b416b0a79dafe25a25d129f7e4d32768dc58759ad"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-claude-darwin-amd64"
        sha256 "263d29a9c38f3d740facaecbf13404cce95d682909dd81d07898a7868b6104e2"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-codex-darwin-amd64"
        sha256 "4b8c5f84a06199d21aa0dd7f072f76c5ad63a9fbde151bbea4a1b57b3ab4ce91"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-linear-darwin-amd64"
        sha256 "3ec84bb6276f831d36ebbf50d8c15b9251134591a95b320e6035d7e1b41d1e0f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "4e1428d2fd22555da23730f24c96a2f712be445a30e8a0839d61c814d7ebcb8f"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "5ae61a65190a49c780e96423d011bf9843912135170896486955ddf8c4f0bcd1"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "a0a0ceaf9524dc1f09e8a56a7f7b7082c457dad778b79b5bc96071b7241e1a18"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/plugins.sum-darwin-amd64"
        sha256 "31cc99f88edcd85dc53a69357544ea8d15a3c3f74dfd40fc2ff19b3d1187f4b8"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/boss-linux-amd64"
      sha256 "f1d5580bf336f227250907daa86fed5d101eca0eb5b1097a7d589467fb0db595"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-linux-amd64"
        sha256 "330f55677df98ead29667c2c17323bc0201decfd25b3fed22b16aa0a664d382d"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/boss-mcp-linux-amd64"
        sha256 "e4d3cf29a5b13c26348437bf2cd8b82b901b728e624a5f1f4800fad0c3bd4d09"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "db1566dc22fac9f5714223060ff323a49caaf266bfaac9b36a20673e231e0a95"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-repair-linux-amd64"
        sha256 "f439b85ded5722f592c54527348fa53d40f725569d2c0a01cbd13a3953e56d53"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-claude-linux-amd64"
        sha256 "9fce9431d3a0ccc281342d2e45b31e5818e79ae8259a817994a09d21d7159337"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-codex-linux-amd64"
        sha256 "0b7aa88af75249a9cc72c7019c5971763c6669b059466578c7b4097ec2039eb7"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-linear-linux-amd64"
        sha256 "32760d43117d7c312ab7197c5fec7a793e537ffbdab5e452e6da9da6fbbffdd6"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-opencode-linux-amd64"
        sha256 "9e88718cddfa002eb8ddbd8502979fd7818058ed6d0c04524a13ed9ded0794b2"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "84eca4cd4307a72ee87567454f8c6769e5ce7b23216c2c14a229605faa0e33f7"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/bossd-plugin-sentry-linux-amd64"
        sha256 "6619bc104b8986ef3e086e323f69d400270106690405382809696d74afa63f63"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.231.0/plugins.sum-linux-amd64"
        sha256 "51ff0c57e8870f161656727e76a12e04be93a1b930ae3f23990553406af5b709"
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
