class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.249.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/boss-darwin-arm64"
      sha256 "bff792b6800b3c7234e2a8b76bd5c0fc55b0fa58ffa995cb23b1e3ff7626c5ff"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-darwin-arm64"
        sha256 "6823d343c20c649975aa61e90b00e85e9cadabcf8143afc27cb3e8255a296ed5"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/boss-mcp-darwin-arm64"
        sha256 "5923f2b6fb1d1f57e1a33eb29d2eb349f414909f876e316759b52d0760feb806"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "d85f0651dc4217cbc9d4f04df7052b363f51432fe8820a15c48936002b8d583c"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-repair-darwin-arm64"
        sha256 "47b008a97023e2845e4be3b59aa7d8133dd355c79f76d22f4ff928ef87658648"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-claude-darwin-arm64"
        sha256 "93d04e2efcc723a611cf7e37388371edf6392e08dd16d03a66ec9f9f7a0fc388"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-codex-darwin-arm64"
        sha256 "c6b4d2887076b0d0d24f311761579dea78f677da5b5fae45280bbce096ff281c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-linear-darwin-arm64"
        sha256 "d8ccb072217f4ae04f71e6df0b961223375f98d3295f415c107bd0df105d72d6"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "1477c0272f9f04a733282f9549aebed552106796b407e2752f6c7d76e38b1934"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "bcb9b33c55b4a64f60476ed973530311ade34b39dc15c9f08915b22f789dd01d"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-grok-darwin-arm64"
        sha256 "50204aa9f1463c58c12acf39094475624134d0a121241c86c15bbf0c76c19f1f"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-acp-darwin-arm64"
        sha256 "f83fddb7651c90442aa9ff89bd989084c81f4d29b5f2815c5af4e1f2306f9cb1"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "f0c41e235ccddb38fcbeffe695f7273ac6f49ec16a8a2eb14398529c571a7d99"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/plugins.sum-darwin-arm64"
        sha256 "3916a96ae61dfe7f8769bad3658f4451389b61487f5d0430bdfcbd0ef68fa812"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/boss-darwin-amd64"
      sha256 "e8d503d562cea3038b5bbeb19bf82dfa60754d2e1c56934bc467a55135e42450"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-darwin-amd64"
        sha256 "e3846df15ddf9935a87e6ef725aadfd3cf1fef94f2439e9c8685e598ebbc013b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/boss-mcp-darwin-amd64"
        sha256 "1afd935b4263c9340f09b4cfa5ef8e95a44fb9619a8fd25ea2c78a68b99d1f31"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "26ff595dd372df34048646b284048e03ebbd2bfea0b74b634fc005ea9ad3a06a"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-repair-darwin-amd64"
        sha256 "44b2737363c0ebdf2b8bd30f7069e894216bab0ef0bd67da4c8cf70d55e31d59"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-claude-darwin-amd64"
        sha256 "0e4623a39222ebea8640b2d7177ed5badff1e619c3c6338383b4b3f15b6f6d3c"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-codex-darwin-amd64"
        sha256 "5f436a3a6672c5f1e195e2c0e27cdedd122b291e0f0cbb1a35f96508422dd66e"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-linear-darwin-amd64"
        sha256 "b48a2681951195827cb8183f2997f5ade24fd20cf21dba4a3ea1050e57b477c8"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "bb24558a5c8046374cad039c96a74027dc860ff57b91bbc2bb353619a811eee0"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "2b204704ae91cebbd476310a6198f22cf17ca98f13a40b25706f1417f2682aea"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-grok-darwin-amd64"
        sha256 "db6ee9b666a6cb0a306ba92fdfa795cbdce539789fae80f1ca9b6d4086a46992"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-acp-darwin-amd64"
        sha256 "a1a1c15b7c96251544cdd3704146a3cad65f322c87929426f95b7619cdb2774a"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "cf222ee17fb3fd124680806de2f9763286f43c3528add97a6fc6305b9d128a02"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/plugins.sum-darwin-amd64"
        sha256 "49b54519881cd088b95d267e9ed7eb0d93c9da602ae29103a8899a7dd910ab11"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/boss-linux-amd64"
      sha256 "b336abbf0d179e22cb4615967220434c46c42aa089ab5382f98b632a04a1dd3e"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-linux-amd64"
        sha256 "e1a3d9021408b5144ee9cfce65c70a17a0b3123d852037dc4abdb96d46fcac6b"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/boss-mcp-linux-amd64"
        sha256 "73ff0d2fd47c87a64f8029bbd76fff94c393dadf3a563db3d51e7730f227b69d"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "9fdff8ca41bc3abb3a9b78d4bd43adbc43beeaa995f0b7c3b21c76ca510dd1e2"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-repair-linux-amd64"
        sha256 "eaeb47b92744bcdfaea1aa67a888d0c8779c98f9f1ca454ec5c133a0c4600898"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-claude-linux-amd64"
        sha256 "39174b92fe3e7684b5b4984b63ad4e5dd5ec9f530f417874abe338df53446689"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-codex-linux-amd64"
        sha256 "ca587ec3bbe3cc78c904ac4fbfc5f499d1002278f521aa69a0fa449757d5a91b"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-linear-linux-amd64"
        sha256 "4c78a0ccb43a94c8499aeb59de80cff1d8dca0e7e68212fba9ceecee909ef467"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-opencode-linux-amd64"
        sha256 "130976abe426a9ddc906a587aaa5e0e8a4ad5e40153c1156688e1263c74807ba"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "7574d62bb8b0ef0705c07d9a0b7b11764de4b2f75ab195ce49317421f2a3570a"
      end

      resource "bossd-plugin-grok" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-grok-linux-amd64"
        sha256 "a0e33eb219867284d6636cd8da369dfa92b71b14aede37679ff5aeab95be16f3"
      end

      resource "bossd-plugin-acp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-acp-linux-amd64"
        sha256 "4d2dfdbcddae58a5dbd759a67cd26ab3a9fde0b83d2f55b46871ac48d4730b5d"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/bossd-plugin-sentry-linux-amd64"
        sha256 "c781eeb5fc5124f99dc6fa1823c50783e75fd50442c0161c6c2b3a4be9540c4c"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.249.0/plugins.sum-linux-amd64"
        sha256 "b16cc29fbf227b931d6e71b9a82d5d5b8cb16a2116a001cdd21adfd87776909e"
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
