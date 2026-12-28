class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.242.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/boss-darwin-arm64"
      sha256 "fbd36b2e2db2aef0ef616653a385abd4715ecb46c52c4d7553a5972e2f5824c0"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-darwin-arm64"
        sha256 "be021e7507161c0245a936089a1c63b33eb650de01af8dffe86da047dcbed8bd"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/boss-mcp-darwin-arm64"
        sha256 "dc829e78c91f9def9f4a9a849ce0546136b759546429a9131712aedb045d94af"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "63a7e2d830fb8cc5adf81b780132b812054997de60f0958aece2b530f0257910"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-repair-darwin-arm64"
        sha256 "0d72f08ec1d37411c8717377ba2a04116dc186db5b60bf5693625da0ce57cd4d"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-claude-darwin-arm64"
        sha256 "392202cd14ef816605cc0a88c371b3ec07c085942caae32b3edd31a73e0dad2f"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-codex-darwin-arm64"
        sha256 "fccea80f1f35678a22a4f9bc7b03ab1d76239cb70f10631c9e0986ed9adf9848"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-linear-darwin-arm64"
        sha256 "0136dca4310bd634fbedfcac3052e7597c9dcab01ec6f69413da19f37d0466c2"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "3a994739f7c8c5436866a393f927026dc4d05539753e50dfdc09c9aedae34731"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "b542223c8c6170f3f79c6695f325316726ed71f782f3c1fd5e44b78362602a0f"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-grok-darwin-arm64"
        sha256 "4db7b4f03b43455d1faed4409ffaeaa460464da05afed3f8ec897b7c90def480"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-acp-darwin-arm64"
        sha256 "7acea4c650d933366fa3ffa4e2dfb39e25a7a795cc79a5077205d4555868e5a6"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "7247f55515f5e9160224cab8df83ada6d0e1a5726a11bd956638d4ebffa10290"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/plugins.sum-darwin-arm64"
        sha256 "ae1be5b68cfd81451809a3b253f2eaee8bd7ce9907df362f86300f8d18b02210"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/boss-darwin-amd64"
      sha256 "dedeca7092be37d0cf5dbc45131926da631203060d0201b5e45d4d8b1065abd2"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-darwin-amd64"
        sha256 "56994820e15817056051cc9b91c629701def52124badd4c7e03c62199c6f0e8d"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/boss-mcp-darwin-amd64"
        sha256 "1a135b95aa68153dae722e8ff66e7bceeec999335c6475a3d974757b4fc41004"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "8cce615c47bdb0ffb617ad8e318cb01f8f5c204555c7f8205475c907c434adf7"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-repair-darwin-amd64"
        sha256 "c6627cac33bded4441973fa7e758de89d560ecc583d970a3d6b99a0a7708ad46"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-claude-darwin-amd64"
        sha256 "3919c892c37675cbdcb0b362366bba8f82cedc6d20573adf08b2d1b081d50601"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-codex-darwin-amd64"
        sha256 "394fff5981b90907006004bbf71b9d2c7f4f7bfd496d9336bc4d376f966b5d52"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-linear-darwin-amd64"
        sha256 "3f3f367cce56bdea947ffc7409ea8a0362a9b7b2cebb8b47820be6149badd452"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "9c4cc33456ab101e9f9d1d140e15173db2355d6ed819eea07f4f75197b1c8df7"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "605cd8b90158d60f0d19a703d6e550d5fdb953fd842cd13b478b03de613cb783"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-grok-darwin-amd64"
        sha256 "04f094735bbf382b9583692a7bef4d2da3e3a3c8ade9cd01d1945e7b9ee24f0d"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-acp-darwin-amd64"
        sha256 "61865a67a364b8a28c0628055ab0d139894b6900dbe68f68222cf081ff99c11e"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "5395a70632f822ba1e86aad8f10728dc59060dc638f0c041db47d634d999dcb2"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/plugins.sum-darwin-amd64"
        sha256 "4d8ba33b90dfd259327140ae8efd6b9ac9a8ffbd1dd82f3e1a284233d9ec861a"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/boss-linux-amd64"
      sha256 "35614875bf2f32832086934a371ac79e526dabcf4473762bff7826a14618fb7c"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-linux-amd64"
        sha256 "5fbba9b45b230a4536a698c68fb6b149608c0bc8980452e37bdd531775694114"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/boss-mcp-linux-amd64"
        sha256 "d63567385ee4433ee64b24886a634608bc4beb41cffddf8e7fef68f7a6b93e1d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "23eedb17d8ee26c6bc5a4cc35bd34894211f90339c4300d26971c90f2984b150"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-repair-linux-amd64"
        sha256 "65f45ab3087fcb4e9324bc6536330c39e60b8a8d08a30a3382e1e9bd241d265c"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-claude-linux-amd64"
        sha256 "7aa391a9c5d0ecdb5d0d71c5555e7221dc8123da5d481145cd855be1607e3d2e"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-codex-linux-amd64"
        sha256 "de54899948cb515176a39170a759ff378502caf40db7426432225e1d8bcbaaad"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-linear-linux-amd64"
        sha256 "2b54a231bb6bc470129495373553133d9194fd5b746abcb129105faa50049c07"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-opencode-linux-amd64"
        sha256 "b72e68f2a502149db34cbb8b5d223cb87ecf7b372f77e546a73634c8ea8b3e07"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "7e0738e6e2f0e8d57db9ff2af953c3c9d2c401cbe3fd52794e563db6cb979691"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-grok-linux-amd64"
        sha256 "347363113987eb69f351d4a03472dfa3d8c6235a54f5bb196d53bfac595490ec"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-acp-linux-amd64"
        sha256 "9dce7198828f05e4948e771f4b7976e2bccac98a86f05ecf4d62e2f4f03ef1fd"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/bossd-plugin-sentry-linux-amd64"
        sha256 "af4a336f974de48c7d9a07b35e26b7e977e4d1d489c860c770cce14e24bc3b7a"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.242.0/plugins.sum-linux-amd64"
        sha256 "93fa66743d33077dac820d07edd2be3e154231b616766c62aac818002466b684"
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
