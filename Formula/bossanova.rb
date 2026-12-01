class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.210.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/boss-darwin-arm64"
      sha256 "d900209c8424f5db64352f33bee2706993d8854b60783f31085215139fa88418"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-darwin-arm64"
        sha256 "2b26e6ddb9a8c822051436af09ce9bfff80820224f6c2bb473b88ded468e1926"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/boss-mcp-darwin-arm64"
        sha256 "820f2550b3b10147ddd94fe499e59e09f102cb9f8b14db50fa72a96e60fd401c"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "8bd14dddbd6ae1bc8836e2c45a8b660af3141ecc7672a365c84f5a4452097eb6"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-repair-darwin-arm64"
        sha256 "01f93238a94e7734ab10ca20e8b59b616dd442923db07a363e747105262b1591"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-claude-darwin-arm64"
        sha256 "a5bdfc2bfee311f9c4ad361b68cf70cf97c9b1cbd1f093c5536ea8bbf400ae85"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-codex-darwin-arm64"
        sha256 "5878e4491492367c7b678402c603d2ec903338cf0d467d12a8674e115d13e133"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-linear-darwin-arm64"
        sha256 "2939f4c30e99fdd69389ff326bad592a32f4c6f1ca14e0f7638f42c9de1ad125"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "dd97aa57143065e2751eb2aaa16dfac1de681274a341d26523657dcf54c5a216"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "02f33b3c0ab24bdb045831ba8934e919f807ca6106174f7917a78a0ff0d68547"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "b6be4b44ee59c0a8e6115dbaeb5f741d339014e87113e79a35d0d8d5a1d2abb2"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/plugins.sum-darwin-arm64"
        sha256 "e0cdc2ac5177fba3f1c1154b40b24a4343cf044838c1dfcb8fa3c01083215a61"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/boss-darwin-amd64"
      sha256 "f3fa25e31c9310b20b3110563e5b902b91ac3f11147b97e032cc936cb8564331"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-darwin-amd64"
        sha256 "9734cf846ce420cd782ed37e3314cdac9dfed9b37493d7a21c7cb3b976402107"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/boss-mcp-darwin-amd64"
        sha256 "5842e251a773a9a4dcbabd784d68c825142783df8ccde3e8519a8c7afeacbbd4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "c32cf4afece0dc4ff9c598e5313971aa1070eb54f7d6d65505b536db459fda67"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-repair-darwin-amd64"
        sha256 "5e234e114d5a4176e62efc3b8a17997f8b10b352b85ddfa7844521e0e92d0f9b"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-claude-darwin-amd64"
        sha256 "e0a907212cd4e0df7d8a84ef13be83488d7d4788ec2e5f5d9dc96e1ea284718f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-codex-darwin-amd64"
        sha256 "8e2f0125eed2a1d19a24a1f54b870d545bced4eb971c33d06be7f1e85a357553"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-linear-darwin-amd64"
        sha256 "115e23156aea87aeaac68c04ada06415cab423c44d227008c8f6a15166f95722"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "0bcb09f3a246bbec83c834982813a9a86389ed5a58b7583fbfe1b5866034521a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "5ca47f2a0f6d3ec64612124695bb9fe39940be8250051bd251db8aae5ef977bc"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "eb7fa43dcfb7c76586249514b339a244f3516a4dc3e232da8feae25914e5072e"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/plugins.sum-darwin-amd64"
        sha256 "24888c72cade0629595710d83b83b6262d8946fc60f0eae9033cc1c5be49b73e"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/boss-linux-amd64"
      sha256 "a844ae38041481cff1aab79586f7e8057e58a5402de275cb0197ec9c59144ec2"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-linux-amd64"
        sha256 "329e57b38d56b611845a07add5de9b56f93a3b361042708acbff72010ddd2358"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/boss-mcp-linux-amd64"
        sha256 "ce0c9be7035e26766a65904d6232029c7d295ac68eb85cfea4d64146acef535f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "6faeb53f872c0c613f26a90af8a867705efbbad1addb434bc8c03a3a3acf5f56"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-repair-linux-amd64"
        sha256 "736b5c2bc2f0f41eb3dd33dae2f66e33d93482b90d5115135c2cfc28bf32e9a3"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-claude-linux-amd64"
        sha256 "25829569ebbaca6724196909df38532e5af417aa12d93a90dec036a04161f469"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-codex-linux-amd64"
        sha256 "300e79b8863cfd4f36332f6ce25209c66e084a5044ccd9fdb755442ace7456b4"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-linear-linux-amd64"
        sha256 "1316e65e9b99b211224e24196d7bd61b230013953debcf7ade9a3f1a73a44458"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-opencode-linux-amd64"
        sha256 "a4b37e9446939179ec7bfea0f596408cedbb2bb5800cae286380aaf702b72ab4"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "5e5bc416f75917cd2e25b9f0621c95722ec81c3cb0784edeeb0902f36f5e281e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/bossd-plugin-sentry-linux-amd64"
        sha256 "38b76fad873094c6f385665b570701abb777e60d4ec24ae703a8e399b10e49ce"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.210.0/plugins.sum-linux-amd64"
        sha256 "b90aee9d7c9efc3e982f5b3de7f27ed4790352e80b1902865ab9891a0719d56b"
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
