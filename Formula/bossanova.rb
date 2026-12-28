class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.245.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/boss-darwin-arm64"
      sha256 "30432a1e18113ca736d24a22fce419ea61831333995868dca991697bdcb7e84f"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-darwin-arm64"
        sha256 "3c7f84ad907979479f5d206ef4d2788161a1c4b9d5999bedc24feac355dbe42a"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/boss-mcp-darwin-arm64"
        sha256 "63333a5e54b34368062254c511a8378b391d5b02e24db2fc80808c0fccc39c99"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "00e2182b037f31da11649a6f481b4823690c0e94b77f1e775d2bcb4daf44ffde"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-repair-darwin-arm64"
        sha256 "07ff92517132a7f13bf9de159062d9d4f6a7d76176d89d65a35a7930f4bd119f"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-claude-darwin-arm64"
        sha256 "7423d80f1abeb57d56448c831338052c870a5bc2c0a4b1e981fbee668985812c"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-codex-darwin-arm64"
        sha256 "c2abf9808bd5da10f23c778de7882c535823f28f1ec90757ea6be51a1930bf25"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-linear-darwin-arm64"
        sha256 "15188e456868f3bfbb5be656cf8876f6d7864daae3638abeb556bdd1b12646fe"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "16256d1468feaa64ce14e2047664f140fce30c2ff6e302f934115cea67f14070"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "8210557364f697f354f64c0b695db07b26abc5c611157b576e05c327e9f46017"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-grok-darwin-arm64"
        sha256 "df4a2ebb063046f2cac493983e291068abab1aba5915749b685a2b672e2c411e"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-acp-darwin-arm64"
        sha256 "bf8f0ed84ef6ebe28bc890dbc00e6927ec0691af7978a561e2b4d5ff4ec07fb5"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "bf147f78a7f935fcf5de739693faaebdd942c216a7977509d53eaf78888eb488"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/plugins.sum-darwin-arm64"
        sha256 "3f44ac7bdefa0d0af725e30441c1c28dcbafdf246212a8fbe1553d0748a3e560"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/boss-darwin-amd64"
      sha256 "44203b35819b00d8a8469a44ff3f4b32e652e9e0e97062467751ff4490bc4150"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-darwin-amd64"
        sha256 "beccace2929bf90da39a864cc1e744d477d0d6901fd36b294c45e1d8fa3721c5"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/boss-mcp-darwin-amd64"
        sha256 "2b4c2f75021481bf517a58aacd1348f10ef52b73dfa15308ccae60c928b2ce5a"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "2b2af37741503ddefc9a2227d1ac1d603319a16f84740ac3d83e96be2a3be1ad"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-repair-darwin-amd64"
        sha256 "8e1aa1862ee0a2b0a5df72ad0964c3efac2813ebb96c4d907f59836fd48f5387"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-claude-darwin-amd64"
        sha256 "0423e66ed544d92a601fbb111813e50abec912788db8ef2b652efab86a9e44f3"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-codex-darwin-amd64"
        sha256 "819b0a6b99ab82a9d56ec68f9b7f5420f61d6a56efcccda8d9b67811fc721fb1"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-linear-darwin-amd64"
        sha256 "cee929cc19c057ca1362aa3df0ff87e50cbf8cafcae9acdf1881e2f72390eec1"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "8164ef5017b1cff212e433549cfd9d407b5242fce7c116db0d502c2a42f6591f"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "1767e45343dc608122e3d5a35080008f8bae596fe819384b16707f4524297d69"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-grok-darwin-amd64"
        sha256 "fd3f445f6e26521ce9d69c6595a3a24c2002bce11fa9c0588634ee5bd08013af"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-acp-darwin-amd64"
        sha256 "0bd6ef6de24c903a89095df77e69de673c5848c2e8f2164923605cd714ee14ec"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "75c47fc596530865fbe8c36816dbdeaca9774fda9e5c3105d07ebeccbc5eec91"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/plugins.sum-darwin-amd64"
        sha256 "d838f3340b35ce8c5c8e2d65e040ae476adaba81a98781514d136e63a4ca1940"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/boss-linux-amd64"
      sha256 "31176fd5299d420dc2d3937c211e86dcb8e9887889e207165a51cfc24febf1b7"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-linux-amd64"
        sha256 "e334924cb39e3757bfa9b11b8001f2a9fcad9472331c5bb83e31355aef58ee8f"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/boss-mcp-linux-amd64"
        sha256 "60d3a6a99bb8c2b9a773b14592ad6f17035d54cdf545f51bd392a1472b60219b"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "64a11ce40aeefb69b91791d676b16ceda884bdc704c5f5e31d800f3bc96c443f"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-repair-linux-amd64"
        sha256 "9675a2d3770a2b7004278d0a470584a31e18b6104bdba8c7747ee054cd313aa1"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-claude-linux-amd64"
        sha256 "78b5f512e0d8c2dc6703d3fd512be3195061096927df84805ae17ba7eeb79554"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-codex-linux-amd64"
        sha256 "3d0e8440c90c9b616334e6c367c971e38999664162104b396c7c8acabcb72e8c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-linear-linux-amd64"
        sha256 "ab81e723c40edbacebbb5abe82eba4f8e37bd271f8b1d6b6f96c377fc7d39a71"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-opencode-linux-amd64"
        sha256 "82da7fb1f584ec9d0474e96c6de62fbf8cb8f1f1d2691455445d8a54872112e8"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "1447737ede6f13cbff5357345bb7984474bc3849895dbf22e479fa1d25fd3ba3"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-grok-linux-amd64"
        sha256 "c43e6875b7eb1d66247c835cddcc7f152d502624da1910979f9e2e5d0eb37551"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-acp-linux-amd64"
        sha256 "461ea0e452995c8fd8db61efcbc11f6a3792ea1d086fea4492e088a64f2b8857"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/bossd-plugin-sentry-linux-amd64"
        sha256 "a4f51dc68ea6957b149818a8b79aa6843141393857a84cf082c535dc8feb5684"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.245.0/plugins.sum-linux-amd64"
        sha256 "65a5adb01c24133e064b0877fcc209a7378c07be93c5d2edf16ee48f6a8e1a3e"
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
