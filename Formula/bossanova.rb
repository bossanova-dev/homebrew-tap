class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.215.1"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/boss-darwin-arm64"
      sha256 "7f35e2b96da678c34f8b7a6f4dd51a92907abe0d7b8f5d8e648f382d27aad4df"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-darwin-arm64"
        sha256 "ab925649a163c3e45eddfe5056d00705a3452d47b5724745cc8799fd5493e73c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/boss-mcp-darwin-arm64"
        sha256 "e9915724725c305a92995c89a88419dd43369cda7e9987971b2cf85dc4ad72cc"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-dependabot-darwin-arm64"
        sha256 "c7c7f854a82b88252d1a0e06669e33c0265507073db5b57e4870e58e681dd6e9"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-repair-darwin-arm64"
        sha256 "04bc0edbbd042a9e779f6663cb166270dc05851bf0afa9ce0cdac663aceb70c1"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-claude-darwin-arm64"
        sha256 "a231301f090f94b8049507f995c84bf14775a96ed81a69a81498aa124ea07343"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-codex-darwin-arm64"
        sha256 "f8747831c6cdbf3e0d8c02f45a2b08eec44339c9d744cd2fd0ad2cb0c3c8190e"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-linear-darwin-arm64"
        sha256 "631023edf8d54244fecbd2a6c67ae5d96bd2b916fc561b17abbc58075ef44203"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-opencode-darwin-arm64"
        sha256 "d716695002869cd6f7b0aef1b7d58f83de15ea0b379567a283ff2f67cf83e10b"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-antigravity-darwin-arm64"
        sha256 "c00ace4f4b16b027573fc5c97c515fc773ed2d0902d42ead3410d5f5e6b552f4"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-sentry-darwin-arm64"
        sha256 "bdcaf8d5e3df85806f8206f5c72cce7296c6cb210db43417b268ba96773a3027"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/plugins.sum-darwin-arm64"
        sha256 "9f9cd09891cc4e09b90f7f7f13932141c6647bd9dbbc2b169e3666297df7246b"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/boss-darwin-amd64"
      sha256 "89e5f487614d7dc424614cc5283c82a1b9502de3e64217a05abfcf82320e6caf"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-darwin-amd64"
        sha256 "41ad94e2e1d0bbe809442de295cbe6d8962f5af897fc3238833f6c01c491af41"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/boss-mcp-darwin-amd64"
        sha256 "952636df9943d1d47d49a10fd10d8c632bb9a911ef1de3cdf4a30cac7d63beb4"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-dependabot-darwin-amd64"
        sha256 "fb267faceefa2d4123a9da27798c147399171f5a0af8104dfd5980e56d0cdf6f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-repair-darwin-amd64"
        sha256 "84f1d6b1cf9f1258d6437f406c8c81f274cb674f494ba16bc4876276f21f39db"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-claude-darwin-amd64"
        sha256 "405ee80deade0f2419bcf156d76ba85c3e59a318806eebac7a58ed4a6638c83d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-codex-darwin-amd64"
        sha256 "a6d31b9fa7687ebc2427b3ebb81361e8d17768566d965a8f2b955c4799047300"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-linear-darwin-amd64"
        sha256 "4437fa6edca08eeb4fe8e8af936d0e117f00de48bdd04c3dab2d7ad135d3b1a6"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-opencode-darwin-amd64"
        sha256 "5692d47eb2383a952ac73c69bf40687394d4726d904defe7cc2d678e799b5487"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-antigravity-darwin-amd64"
        sha256 "225d598a910c4ad8e7a05c5e7e1ad0ee24fc728da335b6f22bfbdc5e46d3d84a"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-sentry-darwin-amd64"
        sha256 "f2a90babd089c8b46aad1ccd38b0769a3b4cce1715a1aa5b5fc42e203566575a"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/plugins.sum-darwin-amd64"
        sha256 "36a7db58e5a6f25bdd728098b2ea8abd0010b9b7d2c01f004e9908f43eef3d00"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/boss-linux-amd64"
      sha256 "fbfaf5001c67d67b41ac7411dbb6b398b38a3b79a4b960b5bc496da62a569d4d"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-linux-amd64"
        sha256 "26b4e2bee7e6f22c2e0f27445407eebec2044a1478a932a69f2f978f3b688158"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/boss-mcp-linux-amd64"
        sha256 "5ee6cf1b0c9d4c34a10da2f6bd1db490fec48462a65965a3734855ab5f95fb2f"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-dependabot-linux-amd64"
        sha256 "e34cabd08f8bd1c07d0f3877753f846654ef18e220992d0433720630f8befefd"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-repair-linux-amd64"
        sha256 "cf40072caefe9dbea8604de9ab08cab1e68188a38c6b4256766847cb64710f66"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-claude-linux-amd64"
        sha256 "6d64f2ae75b9d66fa1840fee8bca09f43b6a2b351dbca7c71897001028b7699a"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-codex-linux-amd64"
        sha256 "6ab3e93b0cd853d8c9c10c430ba4ab93f924ec56d005a394b3f4d8f7effd7f78"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-linear-linux-amd64"
        sha256 "d8570c2d6605f35a495b04d94ecfd6891d4162cbb3234b4e07477ecb71eb8263"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-opencode-linux-amd64"
        sha256 "1b15eb6bd06a46f9cc5006be1d4379c2db4b558a28d451f192c16a132d00818a"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-antigravity-linux-amd64"
        sha256 "8f69694729b36be18382eb3e9018965c919e9dd7f4e365bd49ba9fde7313e067"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/bossd-plugin-sentry-linux-amd64"
        sha256 "cb3e0523f428ea8ff7c1e5ad0904aaf92f911ce3f7eb34fbf3b6f33cef75aea3"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.215.1/plugins.sum-linux-amd64"
        sha256 "6b168281e79b349950acc49b97adbe48c0b8ea2f77183b838b8d30cf90b1ff3e"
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
