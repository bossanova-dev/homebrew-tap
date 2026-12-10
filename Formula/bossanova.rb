class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.219.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/boss-darwin-arm64"
      sha256 "06bd2506589e0769220cd1a78171edfb797f379478fdfbf32156d1ce5f8258b6"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-darwin-arm64"
        sha256 "989744b2a29cfcf17fb85ae455ac25656c500522e30e35e926b10778c755f5a9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/boss-mcp-darwin-arm64"
        sha256 "92e799346897d3d159d98a80f779a435066b5203e6cd414b84a232f16c9e649f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "45bf16bcaeca240ac724f8598c6aff7823c7b0222e8cc1928b50964614184404"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-repair-darwin-arm64"
        sha256 "1e39620a0e2c73fc8a82488d8844f1da77c8eaffa586477358137c8858217218"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-claude-darwin-arm64"
        sha256 "187ac9dff4ad104a1b09f5f19befa11243b31fdaceb6b7f43bf4f5b8936c2f51"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-codex-darwin-arm64"
        sha256 "e3bf5cb60038b31deef13897fdaf968efe0fbdbcb1ab6ace05955eeb50423a8c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-linear-darwin-arm64"
        sha256 "4ba8a3022f214df3148b9f047ddd1c168f7ec77ee985597572c6bea8f0b4482c"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "099c9d011c210645e6399c38ba2fe4008dd2c82a44e2d38ee36efc867877a6be"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "cfe51a6c43c0c5dc0bb652d049167faf7b066aafc1155e940e976d699674df77"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "13343398ee461f07e1e03fd823918808152fa9376ba203ac749b795bf7697124"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/plugins.sum-darwin-arm64"
        sha256 "0b50d742863651374785ad9b7d6befc238dea70891d50ce8f2baa00e132c7211"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/boss-darwin-amd64"
      sha256 "31403640ab7b1b5851600eda242e068ba93aa965465c9cfb75a9ba040cf5ab01"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-darwin-amd64"
        sha256 "88d58209fc5d6d3909ef060c767f9a10a20477280b05b09bd494803d7f6527af"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/boss-mcp-darwin-amd64"
        sha256 "2d9993af2f9f6cd6f0b8949d23b8ca0cd5ac6c7099db45377531fc1e689797c5"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "156329fa97abee92882a8ec793c95d28093fe4d87b42d71bfc37773c19f85d46"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-repair-darwin-amd64"
        sha256 "04074bdeefb5be9568cba930739fc19687272f64d6e0159aaa2218395b895e9a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-claude-darwin-amd64"
        sha256 "3f31890e617927d451739a2c66da77a20ac6b557d1a225002caac99d6f147840"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-codex-darwin-amd64"
        sha256 "efb460ff63e0a205bb11420a43c0137a4e930a546032983973c9cb55845658fe"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-linear-darwin-amd64"
        sha256 "29206e7691658e2d02cbc18cc0cf9fee8a2f5e5b4e41b03ced6bc93274cc2823"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "ee34fc3ea45d958f912ed946bfa0d0522a873329bad38440d95e92b0013b187a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "f2ffab935d44bec8ed4b04f225b5ef1b0f1ee22a6e6a25232afe855f7ea7b922"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "a465c7b37a39ffb36e5ad91c5439d5a1f889634ca29a78f64930227d725b458f"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/plugins.sum-darwin-amd64"
        sha256 "1aff9c5ef0ed7e825af22ce7decbc4ea6b293903fa13daf6e22709961484b6c4"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/boss-linux-amd64"
      sha256 "b9e72b89c16adbc9b9f16e8d508b30b8c988a552bedaa56eac6136db1130cb74"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-linux-amd64"
        sha256 "6a53bf2cd8ba20c91cadfe5058339afe69ba9b031e63961b448fe4d2f4e0fbd3"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/boss-mcp-linux-amd64"
        sha256 "496f85ed550ceffd903ef300778659222a672b5cbde305b51eca1c0d55274be5"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "2cc70697f576dc1b05950101016491e820e65f03a007a1676a4915423bdb3914"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-repair-linux-amd64"
        sha256 "e4e562da70ded6ce9a9c3bee3028208fe5866e7b309b7288fd09a9faf7b00eea"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-claude-linux-amd64"
        sha256 "6e5930b3961fac528e14ffd985cdbe62d5bf81075e31a2f0e9bfe86422c5893b"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-codex-linux-amd64"
        sha256 "5ba9a177034d4756899c072f0789eb767c2d8573763712a127290842e0f1ed99"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-linear-linux-amd64"
        sha256 "ac104bf6842edf5315b472472a87c8badeb6042466dfe0268ba068aea9a76e75"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-opencode-linux-amd64"
        sha256 "2deee0944f38cbb3efd1d017d681b64a2e7ca6c7df913ebc2b97d4f53f257551"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "a0c5e482b59c0a21d985e0eb8ecd303b6aef87b9da349b9c9089b4e68a37fd02"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/bossd-plugin-sentry-linux-amd64"
        sha256 "20796f4ac6df6ceda839adaada54bdac2fc72dea0847786aaacc20c3be1723ab"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.219.0/plugins.sum-linux-amd64"
        sha256 "fe35a6e3f59e128a6ee4d28cc0cd34dad2e9a47ad74862e50702fad24f992d46"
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
