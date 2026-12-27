class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.238.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/boss-darwin-arm64"
      sha256 "02bd4036d94eb014aa424f2497762c628a44d0f1e493f7c1cdf5fa2d8943c851"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-darwin-arm64"
        sha256 "094ac09409c2aca1b9526ce577c23d0c804386a9084033b327be9ea356412cad"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/boss-mcp-darwin-arm64"
        sha256 "eb50a432f0d2ed54e789058310086f11adc1af929cc91b5c25cbc49e7e392ff2"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "a7d8b1052d2efe3b66ab4df09b1a0b7e26066b766b464448118a079d78c590fd"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-repair-darwin-arm64"
        sha256 "3c76d57b002429c048b2f2fc66cd5db1699b4001dc444781859ab7b790c2853d"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-claude-darwin-arm64"
        sha256 "96dc7d0188d7304eb50c570435fe2f9c74e708258074bcfdec64adc3c11448b1"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-codex-darwin-arm64"
        sha256 "bb015bd3c9936f14b5d6be425f8a4506d5773a8a3a5b0e36c125aecb7d6af71c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-linear-darwin-arm64"
        sha256 "edbfa973801e49b412e55cf9be34664fdaf6d63e2effa4f25c4a4fe8cbb3b837"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "6a1cca8938f2efbf2470337ba4dcdc709133e11a49f8329b69cbb3b2000cc844"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "fd9490ded904e078cc30e225d6902df527d7fb18cf520660d89cfcc8baf7d7f0"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-grok-darwin-arm64"
        sha256 "c8290eb8de1cafe46f7abc46d3d5bc75c846c21a87f97d9e24c2b865af7f0c68"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-acp-darwin-arm64"
        sha256 "7f2a83b93b9be87df9ae52441f304d2a8fadd56fac2773654bd3c2df54984b3b"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "547d7e4b44368139e13ed5be9554c4c8dd6c77e7b515c940897c041b2c34123e"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/plugins.sum-darwin-arm64"
        sha256 "b42a32cfec612f7c79fce60feb8727c82fcf73b5a1b99d9f9fb647ef093999e6"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/boss-darwin-amd64"
      sha256 "4807ea0ea37618f46607223873a926b56fb66c764e4b39e30e9fce0d0a9bca94"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-darwin-amd64"
        sha256 "f6f73f854119953b95d649e18f3c97a6461d7359e4b68990ff12bae271beaf3f"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/boss-mcp-darwin-amd64"
        sha256 "21e3b9c48ed8fdf0fe6f98819acdd41f067b0a3344ac8c37c502c74c32884fb7"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "e0a19a66e799fabd38ab1eea242b39a76387512c8b949802ef6096cc2aba76ca"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-repair-darwin-amd64"
        sha256 "cd0d637e66279f45cb98454fb7a46d45ba707e102fa3096eed35b11daeaf6f53"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-claude-darwin-amd64"
        sha256 "f94dd3ee4e6c2286c7375d62abffa2a19bd216b018f7605d0371ba3a38035644"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-codex-darwin-amd64"
        sha256 "021f768fab8014a8a0505a37aec533672bc207603ab183b000de9bbb08ef50a7"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-linear-darwin-amd64"
        sha256 "3b78351cda139d80a9d39ae88338cbd7ed34ec650aa5467bb0d297dde5204120"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "6c51460f8d926b08191d9e7a1a0b470cbc4eb77c751a5a0e572f60d00f23c2ea"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "1372c1a93fae28c6f2d694f170556c7f7bb413b46e5b9f582035599ab7eaa581"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-grok-darwin-amd64"
        sha256 "fca3b0fdff8b4f8310caaa821937edf23616498f5b0cad95064cee2a5a529695"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-acp-darwin-amd64"
        sha256 "af829e0dfd201b5fe9682b53521ec2b823c1980410b38e1bc82e11ec0f33d1b4"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "e4bc338047006e3313824b15e619c6f917002fc7835a2c0bb9c36c3b0f190c56"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/plugins.sum-darwin-amd64"
        sha256 "66ee87e79120a04d0b63cb729d2ef8ec9c9095ea4330c45239e29badb967cc84"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/boss-linux-amd64"
      sha256 "0dec274dbc030cf01a74c69e7b881f42bc4612021c3fc769da4da1852e830a5b"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-linux-amd64"
        sha256 "a15be29ea1388089218965582e6df094afbe04c8f5706af52329fc6f45f9f8d8"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/boss-mcp-linux-amd64"
        sha256 "ed0f6bb897215357cf6b45977453bdab5bbb7b8d22519ba5ede9b404f792e43f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "3eccb0aaa847ff78d8ec1acfb8bec47baa167e1cbfdc6b035c089d118790676a"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-repair-linux-amd64"
        sha256 "8538788c36ab7bdd5e648f401ba1c34fa4dbdf01efa077977c18b6d6edf9d337"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-claude-linux-amd64"
        sha256 "e94bab42b52b337f43356f4f3008554a7200fea18d1a01330fb94e18d361c97e"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-codex-linux-amd64"
        sha256 "636361092fc0dc92ce7ca791588657458733dfbb52a2b365d75f025ae6d6d0b7"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-linear-linux-amd64"
        sha256 "934f564ef28ac2b0d0850f942c3ea35c493a467023bb0946e122f458723eb57f"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-opencode-linux-amd64"
        sha256 "897951e99597d7f2ffe52a98b45984201bf2d6e3e25ed28d1e2d04fea5fa6328"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "7b095ecc0a9c6416d3d22a0f66fa31d701958d48e07dd9f5cc5714b9eeae8cd3"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-grok-linux-amd64"
        sha256 "bf1abf932bf1dc9dfe8b6bcce636f48737ad39e8916e9aafd8870c1045108aae"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-acp-linux-amd64"
        sha256 "ac4c0bb336e4be1210ba8a4ba59fe87b604cc365cf2c55f6ce3247061c898de0"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/bossd-plugin-sentry-linux-amd64"
        sha256 "9079638e776f355e7a7b142d1fbaf0616463f5b0e1942cbe19bcab1c89d1f291"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.238.0/plugins.sum-linux-amd64"
        sha256 "b1d868ab0deeed08f0882a14f3c36f1c6a96523ec7b2d28f9e2d5c5360a5d59e"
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
