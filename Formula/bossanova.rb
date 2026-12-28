class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.244.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/boss-darwin-arm64"
      sha256 "eff6eb2ffa98b507ea78c209ad4b20dcf07d6c7ab9f03c04050b21838c907254"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-darwin-arm64"
        sha256 "f91cdfc01f8d3646244f07625bf7d98f7fc61645259f31f81d123f69a96f6217"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/boss-mcp-darwin-arm64"
        sha256 "998dfba344b894450258dba45fc6d95b414a4ead91fadf86c1d2293b7e182712"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "35ce5e3cf92f9323079e4e2b4f677f065e59520d846cce4cd784c617899a6f6e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-repair-darwin-arm64"
        sha256 "525f483e1a8b58af7711bcabbf0e2e244e9484643de72acafc8d675f9523580a"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-claude-darwin-arm64"
        sha256 "1bd72bfe3ae71eecfcbed11ed1d487e3284e31bc3c82fce3eeffbfa02e7588ff"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-codex-darwin-arm64"
        sha256 "782db32ddfc475fc58c7a9f4087c5ba6e2b8b9956df57a7a70b5c49e9616a8d8"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-linear-darwin-arm64"
        sha256 "ee75a2ad97f9e311543d53443990ffda4355b9d2f18dafddb78d64198cd22ab4"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "974c70be9a5ef72ebec7ab56033659c33f67ad73b79d0326e7a8a81695d619c5"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "a38ff0d2befb2923a6c7864aab2270f81afd38b39e59afd8b24bd871b3554e8a"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-grok-darwin-arm64"
        sha256 "fb6989a71fb53533b360665b64d104d3a2473bc2885f849c5726b8245f39acb3"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-acp-darwin-arm64"
        sha256 "3d4e3f598976a78356d57612ba37b08ba063885d76d2d9e65a4ebc268cc5456a"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "92e6f3262132bcbbc3459f72ed801793ce3f01dfdc5db93dfab897e13ffa17b1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/plugins.sum-darwin-arm64"
        sha256 "cdbe254ba8f7ad1e87eabfebdac14d1d8c36b536b1d7af77dadd8940de125e18"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/boss-darwin-amd64"
      sha256 "c7add1f0d183041862e1fe01c1efc3bc823c8cf6f6ef38a8916bf76458b38c96"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-darwin-amd64"
        sha256 "0b981f76eb54d191a8a005b8511ae6a08f97dddd82147604ec16b7225721a26c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/boss-mcp-darwin-amd64"
        sha256 "69266f442dc6dd3db42428f1d48033f4d85f7ad5862ab32b69322fda4d924230"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "16751ec2d8b96a4e18f1151c498bdeec4d2f0aeb4f559fd8a832689692b3a6b5"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-repair-darwin-amd64"
        sha256 "b4fb1ed5fc6f79f18a6285348b90bcbd1dc6adc69e9e555cf7f194bce79ab7c5"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-claude-darwin-amd64"
        sha256 "feee3c1da606f1930ed90adb435d4f2d641a7e7f727217f7c6c5333eb08fd6a4"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-codex-darwin-amd64"
        sha256 "dfbb12fc88960dc1f44308fdea8c57e639a6e06cb97b89c74e63cfc170f81a80"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-linear-darwin-amd64"
        sha256 "5bfd183c74373add87097490d010838573b079aa53c63d277ae9d2d0c3851108"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "bcf11c8d02b372934ffd38859c2be1caa8b8d7048d745439526a20a357288052"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "26425ad92cfc71320861c645ddc5273e5631f70614634aff09dbe2571f027a7e"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-grok-darwin-amd64"
        sha256 "61411899eebab787969ec77f455d810bad8f91d55f9861898ed73a581726dfb1"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-acp-darwin-amd64"
        sha256 "b373636476ca58219964bafd49a056dedcf1ec68ed28aedfec4675fdfd36c321"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "c82190139414e140b343c39bef3ab4f70ee80e2658aaba973572253737c0e920"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/plugins.sum-darwin-amd64"
        sha256 "90a9ad338808cc9242e1841aa10b5bcc1c85a7263f12da97d45314d3bc584363"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/boss-linux-amd64"
      sha256 "3452fb473a436548d31354c7ccdc48e7d7427826b8c4c077a2373955c4fce3dd"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-linux-amd64"
        sha256 "eaa9900342e7cb5fc1853c32387de5bcef7e2ac3885217bd75fab8d98c882bc6"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/boss-mcp-linux-amd64"
        sha256 "d793d12cb15530400bda1d2712837f2b39345eca96163ec93032d111f3e654e4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6ea1b191977574f0c4a009406c482bf8ab6a8d3d47f63d6774452318227e7290"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-repair-linux-amd64"
        sha256 "a47139659ed55a7ed9d765456e8995f5e77a26b3af82fa8d577d1aaeb110c476"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-claude-linux-amd64"
        sha256 "5c8d4b75c91bcda78b98e2bc794756fd2e15810bf2e29241f0328b35bc5afc68"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-codex-linux-amd64"
        sha256 "00501c0766db21150e3b4bd0c1b78bdc2214ea33db0d1d0c6eaa2ea0a33c134d"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-linear-linux-amd64"
        sha256 "302519b591187cac28217c34488400bcd181c0c458c521a45a85635b6858ed5f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-opencode-linux-amd64"
        sha256 "f09375e8a60bd62c66484c5fba0592e0b405871a0cbac00817a58d0d80c5a985"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "135725d7dcc7f8707931a08c53fc1cb1fa44eb1d336a3ce005810f643aa9770b"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-grok-linux-amd64"
        sha256 "bf3695a512167478af31e41c09ba6c740b42f2ffa760c86478d73e52b6b6a601"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-acp-linux-amd64"
        sha256 "bc5744c5df401679ddc579961d7a05eab3ca25955e9121d60f635d8b5a46036f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/bossd-plugin-sentry-linux-amd64"
        sha256 "b96f75a221d65b06c6dc2cff21a3220d837f2b70447e74e6002025717c5c62e1"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.244.0/plugins.sum-linux-amd64"
        sha256 "7477efdaa708dc4aaa57d4fcf7b267a5f3fd0e774edb59a0cf2a5ad24ae08fb8"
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
