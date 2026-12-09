class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.218.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/boss-darwin-arm64"
      sha256 "f25417837f32bb09ee7219facc0c3f09ce6dfc0e9451950cc2c75f190a6f674e"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-darwin-arm64"
        sha256 "bb851b673c9729655a5da711d730bb09871f92b045281ff1a2d5bd39a8e6ddd1"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/boss-mcp-darwin-arm64"
        sha256 "77b5283cc72456d9413db77a59c10fea40945f3137bd7252287b6671e7595ab6"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "25c6c23ecc6db649ac6e51f5b2fe40daf286753dcd364c81950454914b27d795"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-repair-darwin-arm64"
        sha256 "512dd3eafd20135506127279e1b2527d19b4b551ba7309e3c6ce48045dfc7d37"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-claude-darwin-arm64"
        sha256 "74cb18c0a6e0bd5e699620d832823b96abdec8cbe418ff4469f54ef629807562"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-codex-darwin-arm64"
        sha256 "d1f948348d31f44a8ede771436a0f5400445fffe961d846ee30446f2fffdfd4a"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-linear-darwin-arm64"
        sha256 "f585d137acdbc8c0d89c1249ee07cf3e11e8538e4db91836943d0b251abece88"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "6adaac5d2461426a2455cfe8149141501aa154fb821384c9e39106cd9b640efd"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "aea815eb1f5721471b10ad0193c72e938e06a3c0b5f07d7d3318eb4fbb5b0a7f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "48cf4a2366fb64a598fec7d745c7ee542d23e341bd9f85c14fb31dcc75e4cd93"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/plugins.sum-darwin-arm64"
        sha256 "ebabd09200c161fe6df825c86118c1563015889f8804c31f7a9b2e1bc056b387"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/boss-darwin-amd64"
      sha256 "398dbaa4b38f79e4c6fd76692460c9d3c88cc107716eec3144807646938e48e1"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-darwin-amd64"
        sha256 "9547ad4accc92821c712a3b43badb4af0b328438ad57a2cb6138ab5e979fd534"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/boss-mcp-darwin-amd64"
        sha256 "6d2190d622720a8ef3d174999b309aef6aa7dbd3acc624540c00e6c70e40e967"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "ceb113d649f6d8bca77f39f937ebc8d2ad8fdfa386b827be2d731f4b2d86cb3e"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-repair-darwin-amd64"
        sha256 "2866541978d8559f4ed5067420db7b5ba3ef8079f1f5575a0fee86495c258acc"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-claude-darwin-amd64"
        sha256 "005f770e0a8c14920aa30181008d1ac0aff4818cb3af9a106c316ac8d1a259cd"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-codex-darwin-amd64"
        sha256 "82c84fe39c2fab9f85f5f52ffd7eda7eefb133f072b5e262a28f7f574987a0a3"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-linear-darwin-amd64"
        sha256 "004b5d42f4a15b218a76ffd853f560af47eb6d6d2fe9cb9cec423b327505eae4"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "88208857d0db1ea36eebb12f547f163b9cb41dd2ffdaddd7e81e715fc1c50e2c"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "c647cdde8b6fbcb3a579d8affb0ecc10eb37829103c4f41c27a584b966ff6133"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "82cf8ab14c806938fa44c130985e9a25a19e0635b7057217eafa883841dae502"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/plugins.sum-darwin-amd64"
        sha256 "e2b6fd72605145211179b78e9fee75498d055558d4667371ecc2b311b3ceb315"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/boss-linux-amd64"
      sha256 "d3e4474d81798a73bd36b4490f8a4642ec679f70bad02c996a9c78e61c8dfa11"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-linux-amd64"
        sha256 "1656d09e5507a6da9aed195322b0e34a0bc0454c32dba0a165982d61389e7557"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/boss-mcp-linux-amd64"
        sha256 "1a110ed231603f05ed07f45e6a9631cc4f25cd4fbaccf8bd6b70d083664d5237"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "5f88e1a459a33ce231ca0836cea66acb97ea3b083b5fbb527ab68dd3fe38c953"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-repair-linux-amd64"
        sha256 "67406287a9aa63d0428155bc6ef755b1c0a3624529cbf4bc39ae79468afbc307"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-claude-linux-amd64"
        sha256 "f939fd731083fc88639a6e13c24121a4825d489626a334c5e907ac096d8e8bfa"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-codex-linux-amd64"
        sha256 "057fc7149da572f544e7f9f925e3e4331315826ef965b8d930150663345e122b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-linear-linux-amd64"
        sha256 "a14ba801e0a836b4e1373fbc515524654cf112c26c8b8e31d9dee68494777a11"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-opencode-linux-amd64"
        sha256 "703fa40c1d40b3324635b3a0d6ba6b49de63479f542323bd401bf9a485f92a3a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "5cd61e0efef2f63286d79dd0a028192ceb3d2d2dc7cd066a86d6e9bdeb533290"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/bossd-plugin-sentry-linux-amd64"
        sha256 "44f2142e89b0473d2fec361f5d99d9a7f04bcbbee8c51ead92c55caba228557c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.218.0/plugins.sum-linux-amd64"
        sha256 "faac1ed8e34b036c2e49a8d4898ff380192136cb17f32c6521eec3b8b48e6d24"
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
