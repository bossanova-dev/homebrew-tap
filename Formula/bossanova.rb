class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.226.2"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/boss-darwin-arm64"
      sha256 "181dcfb8b1717658c1f5a9f4cac80ea8ea6204b4e5123bfc02bb064fd7849502"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-darwin-arm64"
        sha256 "7ac976d9b245245464dcd7947e0e552c378d6e573a57a63f2a86062448415272"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/boss-mcp-darwin-arm64"
        sha256 "f243c52b0a5dbb722ff2f308525a607558436bf1f12a05184aeb07524be38a55"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-dependabot-darwin-arm64"
        sha256 "a14f53a3f0f8362dea5c532ac18662a8cca22df64ea216dcc34d55c064d24694"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-repair-darwin-arm64"
        sha256 "080acb1fa0e47ba165f8ab0674eb74edb660fda2f1d45c3e5768d5de7a4d8f75"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-claude-darwin-arm64"
        sha256 "3a66006dbe42f8ee0ddba3ac9585207e3570f0cf5ed9b2c3cd2b4888f75a0ab6"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-codex-darwin-arm64"
        sha256 "03f8fffef29b3e253f4da9b560656b1267d21f49b4004a1ab771e32445c85927"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-linear-darwin-arm64"
        sha256 "0bd16c35b85cdc25ca782857ac63199dbd2462b1b00ca253f7f1368ef60784cc"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-opencode-darwin-arm64"
        sha256 "d51697457083cfb15d54eae845bfcaa4b93b911f89839ad0a3936d4958d86492"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-antigravity-darwin-arm64"
        sha256 "0fbe69f6ff7b962a317bffa982cd5b0d0974658904e59477bd99e350b4af70d5"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-sentry-darwin-arm64"
        sha256 "fcd7b5d5dd5f831c4faac8bc7447f1c35fc7335fd305fd9e4b5f729c1796749b"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/plugins.sum-darwin-arm64"
        sha256 "e6a112b1fff910a2cd4a76dfde921ad45969bd698acf03bce8b6ebdfe180f47c"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/boss-darwin-amd64"
      sha256 "dd6954860e87f96e36ab8fd9c0ac16c1865eac415537b5f9db46dccb8af697d1"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-darwin-amd64"
        sha256 "4afab875df071d676d2789bbab7ed353c5f781e3b15ae0df97835fc5cb55e370"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/boss-mcp-darwin-amd64"
        sha256 "90221efc0ed05c9fb2d2c114f5a03c44c153e877817302b240311ad7daf57a42"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-dependabot-darwin-amd64"
        sha256 "200b15f3ad118eab5f88ea1441b8290c3fb4bfbfa6d5e83dbbb62fff0a3a9bfe"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-repair-darwin-amd64"
        sha256 "971fe9e7d7ec356c87a115ed9c9db01bc9644f3ede0480931ab7b293fd33ae0f"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-claude-darwin-amd64"
        sha256 "bd4e8c80517b86184f1eb306c7bd5d5e28c88e4b85bb8db8f4bec9f42d843c3f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-codex-darwin-amd64"
        sha256 "8f3f42beb6c551220da923fbfc1eb13c24821a4aafee0bab5ff0005d22cb627f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-linear-darwin-amd64"
        sha256 "ebdf4b408924f252f85b2f9b6f2c13e55e95c27e4542059560e7dd2f1a57ef21"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-opencode-darwin-amd64"
        sha256 "496639928c1d85c6d7b0d7e61c743ff3f99674f67e6b8101eeb078a1c34fe854"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-antigravity-darwin-amd64"
        sha256 "18f8885f59808db766e93d8b3c030f854cdd90a236231724642cb20f46a4e2f8"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-sentry-darwin-amd64"
        sha256 "231a0d905c5ac1e1b89aee484f42785c15963f4f123bba0eed796bd511652042"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/plugins.sum-darwin-amd64"
        sha256 "522dcc6d705a93a9077b1af7fe7a90e4ff1748b0c024c54fd57b8473429518a6"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/boss-linux-amd64"
      sha256 "f43b2ad12a8a6227ad6c0931620680f8d38e178ae7af040cac1b0aa6562c3cd3"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-linux-amd64"
        sha256 "5b1d9a6de0534bb9c69f7e81c07a9d1728829c6e718b11410a4d9da78ae2f651"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/boss-mcp-linux-amd64"
        sha256 "84b0005ccac457bece29d73e9e4c3b40cb1a9822df6b7a00fae0f441a8d3ee99"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-dependabot-linux-amd64"
        sha256 "acbcf4df2b3e623f958c12cbb1cb06e5e2456e2da1dd3a6a1dd43061fd4abe51"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-repair-linux-amd64"
        sha256 "a64de381e166c00bff48b940320d7b531fefcaaef98fc106e735186b76ca36fc"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-claude-linux-amd64"
        sha256 "9acb04c2adb8f23a118ae97efc6fb85a5f3cdfbe602c1c8abbf03f50fa7e9f40"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-codex-linux-amd64"
        sha256 "92bf858da338ba6f4751c8d49bbeb3eec3c0a792c081f320b537fe17ce627dd0"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-linear-linux-amd64"
        sha256 "06b3bee83e3e17fb951ab48fc654e0713edf8edb966f7c62daf6c8c471e051ad"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-opencode-linux-amd64"
        sha256 "fc0dada771224787017cdb654ceb3c0b5c3225cae46c3ac56228d42bdeb73d75"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-antigravity-linux-amd64"
        sha256 "89cff4bb4d1fc8cf18fd9ad3133365a52269f46a2f76f07ef10ec57b64170c3f"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/bossd-plugin-sentry-linux-amd64"
        sha256 "464d143fb62ac1489c89032460d050223602aa947fd130a84c7618edad249d95"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.226.2/plugins.sum-linux-amd64"
        sha256 "0198416c0a6144ec4bb381effdab0000eacba492231f227237a66cf053bebed8"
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
