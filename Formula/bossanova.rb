class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.207.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/boss-darwin-arm64"
      sha256 "48ed08c43e2238cfe9c0fccdcde0a4e6f8e5dccf015b8e7abf77023de2cd1683"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-darwin-arm64"
        sha256 "42145747fc8b7ccc118845aa77cb8da9b40bdb4ce3540f82c401d18af58fb69e"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/boss-mcp-darwin-arm64"
        sha256 "78c657e563cf1fe905c7b81f319cff30a4116b84d4c5a6bcd9760a538b2de4ca"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "53e893d36636fb988715b4b4e120342f3b65933a71511bc05b8befa717c208f0"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-repair-darwin-arm64"
        sha256 "8cde2607adb3f66d08ea22fa7458646c616f15798ed3c8183cb18e20e6d7e186"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-claude-darwin-arm64"
        sha256 "cbe246e28662d16edc152cd5374a0cefb3a77977dd199bc431a67585a34ebc2d"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-codex-darwin-arm64"
        sha256 "3d5e8b0020e14111df4d774f02b24b68973f8189c382c0c14d82ba893ccb592f"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-linear-darwin-arm64"
        sha256 "a16469236c2cfd5b40989ce6e4e70ed2482834d6e0f5d15a39e13f1f848bf75e"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "05099b64cf55cb70bae6053d7e412165469388a6437227ad9398dffe7875072b"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "a9f00b6224a362a107d9d806c15a622bf665038398177ab68e38090099e48e99"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "a43bc2dfe53078ce36998564cdd18e568612f9c27a5e345434a45aa5395ff6d9"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/plugins.sum-darwin-arm64"
        sha256 "b476b60fa52832f4764a81f84b65929444d76d17479064b87fa5aa811011e651"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/boss-darwin-amd64"
      sha256 "7e11767d3cb57a717fc64eb6d57c7e59a547e276a4d21d634d85a35d557db5a5"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-darwin-amd64"
        sha256 "310efd141b14126c622dc3cc7f97c2865564c1c3af4e92032da13110e7e2d209"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/boss-mcp-darwin-amd64"
        sha256 "4f162287dcabcb536c3d15242aeb1871d6ca75279d457f543c1f26c84915c37a"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "41e596039b210c56fd65037a9d0e4ff5567524a8ce0e0d89627e9debc1394249"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-repair-darwin-amd64"
        sha256 "492b044307a73b3ecf366e3be5ef8430b398361681454dd4cb77cb4364f5342f"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-claude-darwin-amd64"
        sha256 "0130df3d27a067ab1b7053f90399206919324f07b65b1d643a6e861fbe21ff90"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-codex-darwin-amd64"
        sha256 "c6cf29da0af1d440a542fd4cbf901b7095bd9c6d4210956d297f7a98e1eaf7ad"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-linear-darwin-amd64"
        sha256 "90b52fb4728d8deacc9a0c59ebdf5563fee3614cc60e6f736aea434b1a00d4b2"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "a58d47b69191590ac8ad219e01e06470322f5b7ba2997a4bf3ab57fa9909b905"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "0694fba3b68061ab6cefa0181bee9a1a324a2eb34dd6c5d274aad8f5eb99f25b"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "b13195b1f7ec340c750c9cd3c4cb53fb5c720614a0e0f69461104ede0856d6a3"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/plugins.sum-darwin-amd64"
        sha256 "79a3dacb5652f93d16391a221d1eaa1517356f79cf34629eedbf5062a20eefd1"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/boss-linux-amd64"
      sha256 "81c04f08c3821c9c5a7741a48ca1f1a5930f27db408a1fcc95ab1ea30cc1300b"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-linux-amd64"
        sha256 "8cebaa4581f03b7930dc39d37ef9240ccfe3cbf3c7837137256d5d226657953c"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/boss-mcp-linux-amd64"
        sha256 "6c796b8cb322b18601524dd78a2c9c1cee82a23891d334e33a3cc6c34ddb3545"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "91e7cc7f84587173fe084f6ee0d319e9aae45b2356f26c1b150474862c120405"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-repair-linux-amd64"
        sha256 "7e9e83688aa0b3b016edb986adeeb962ca2600a3b26472589e261611496def27"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-claude-linux-amd64"
        sha256 "da4eeb8c20996df7af04457caca6b0671205eb7f3b739e60d52d6d438c9c4cd6"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-codex-linux-amd64"
        sha256 "e2b01046cfaba817610f5549a449c1a31d1f0a2abc100a2a0d4bcd1836226779"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-linear-linux-amd64"
        sha256 "abe273d19b574f7be6df2bab266669f1f6340ea7d86b50e6f460023b02cb9fc3"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-opencode-linux-amd64"
        sha256 "52d06e90edc26e953cbb392d88beacdc95b53c89c6cd861c4805b61e1e806724"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "0d33beffd76f323e700662312e02613a71b6c9d5bf53fd8c1752e6259fffa16e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/bossd-plugin-sentry-linux-amd64"
        sha256 "8f72f62609756c87f9b07ca5be8f39b154a98d8eaa32925cf4d777f45552ce41"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.207.0/plugins.sum-linux-amd64"
        sha256 "cdbaeaa5ddfc3a8556e2d3a1af3f0bb8c31375282f384753edf7e701bb909477"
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
