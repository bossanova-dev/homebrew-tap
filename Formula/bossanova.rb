class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.215.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/boss-darwin-arm64"
      sha256 "3fe3f7731fdc3a8cd0bc46eaffaef27e372662157cd2b096382444a6caf6e0c6"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-darwin-arm64"
        sha256 "4099493c2c631d9c8dad67922a60bda81bab09797ae26f560833b94b18b8d8e5"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/boss-mcp-darwin-arm64"
        sha256 "ccdd395de913027e63517c9476e216f79354d223e2a693ff88da1c07219aa9c2"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "d5b27e87b33728316286b0087ab356d31f2cd362e39ed51a722d649bf1ec50aa"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-repair-darwin-arm64"
        sha256 "7fdd94cb77213e1b0216c0a612153bc3be611b5a967f85b8378731ed5f3e6fc7"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-claude-darwin-arm64"
        sha256 "ff73302db1ada07fbedb794cb3145d77de983b9e4a3c3ae5bd8ed1be0da2102c"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-codex-darwin-arm64"
        sha256 "0004214663b53c931da21fece2bab177c98b9d5573f62831bc3065b1096cc663"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-linear-darwin-arm64"
        sha256 "75c71ea8c178d16597673133730b99ce4df64ec8f50eefbcf9367835e06852f2"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "b397937c3cd7d25add628d15008933a5f6678d531b145763da7ff67d67fc0e69"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "b9a23092e6d640f121bbad05c94941a8efe9944ad56fdd1dcaa64bb1ae042cd3"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "94bc6d0e1683aa6f5f850d7bf72722a57f4bd43399e6e98caa062bef1c54fc5b"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/plugins.sum-darwin-arm64"
        sha256 "13e4619e29a41e7304e879bd0f6221e97e3a3e7176d72c2f1a196415e2d8c1be"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/boss-darwin-amd64"
      sha256 "914a7b879afc0395b5632eab878a3cf7beb56d5563800d20a70919affdee429c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-darwin-amd64"
        sha256 "d7ae1bf0081de8efaca47a5eeba9d39659adb12dcf2073123e96b80e2734be86"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/boss-mcp-darwin-amd64"
        sha256 "d2a836e5d9b07679209a9a5d8f78bc6c994b7c803b229805e76b0909591c246b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "6cbe9d310376d1f6140b5862885b53c2cb56804eac60868a7c974fe8edae8abe"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-repair-darwin-amd64"
        sha256 "e94375c83d57e0dd968a8668308344235e1c36ca7db4fae45c912c8d2c41fc84"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-claude-darwin-amd64"
        sha256 "ddcc9ed5bf584db31143a945087f7fb2c0a36af9da6eb1dda455222fd92cccfe"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-codex-darwin-amd64"
        sha256 "fc4bfd5e6689731ac98415acaacc399f7ac714578fc3c28c1e3641f5f2ae27ba"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-linear-darwin-amd64"
        sha256 "e02aa2f64ea945972b3ddc0b42337b86e95126767be0916de6142a8fb6ef7885"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "60a1001e5a803e0dd48870b6863e7cdc412f5276500efe473ee5749df018c897"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "9789867641bd75152b310164972a564ac67e572dd901a89381a75564d4d7943a"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "1d0f03113b4a2fbcb55b1d9a63ba86d53b08bcc5273cc7ff6a543030f36a6dbf"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/plugins.sum-darwin-amd64"
        sha256 "0a908ac94b83213d1ecc698e9bb17b5ffe1a306c8ae4d2cddf851e5d0d6b91bc"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/boss-linux-amd64"
      sha256 "db360313837ab79305f3a845d5dc59fa39a35c72a4cf6bfb7323606ef6aded36"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-linux-amd64"
        sha256 "a5e981f5696ac3c8cfe277f9be9dd8e18dabd6b7af295e4d17881ab83619bad9"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/boss-mcp-linux-amd64"
        sha256 "b54dd32cd6cec054fbdce623cba6a20df80010d3e7aa90a5d5b1a6851cfd35e4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "32eafdfcce50dfe67a39a0435a177ac530bb3825f2c9fe9899c1b618c45130f0"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-repair-linux-amd64"
        sha256 "5a194dc5c533b63c945d1a7e1eb41003c57b577cb1e79663256750213f33cdd3"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-claude-linux-amd64"
        sha256 "521753b98c239d13f8329c4ecca00cf84690a8eb999e164d67b87051170f09b0"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-codex-linux-amd64"
        sha256 "d2fc8ec4daa49899769e3f60e7d28e8d843794de9c72b563da43b083286ef6e0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-linear-linux-amd64"
        sha256 "36963427697468934314d4cd0f71454766e027bda8571104e053c7b15f1bb2c4"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-opencode-linux-amd64"
        sha256 "44ba01e1784225b0f65149c5548b5ce07abe7b30b7599fcd4a8543005b69693a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "778afe96e4f4e612c920a61ac1dc108acb7f34fbb5d3e3cfcbdffa713a320d18"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/bossd-plugin-sentry-linux-amd64"
        sha256 "c0ee9c65fb7b10244f5dee00e2f48de6efd87ce9ac4441cd9c6b7934d8126da9"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.0/plugins.sum-linux-amd64"
        sha256 "65b2af0860fe5199fc341588254dfab4deffb7cc5cca72347269b43e9595bde2"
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
