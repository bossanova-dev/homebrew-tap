class Bossanova < Formula
  desc "AI-powered pair programming workflow manager"
  homepage "https://github.com/bossanova-dev/bossanova"
  version "1.229.0"
  license "MIT"

  depends_on "tmux" => :recommended
  depends_on "node"

  on_macos do
    on_arm do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/boss-darwin-arm64"
      sha256 "95ec54d583ca9f45c9ca6b295ce828039b6eb7d4ee88ff6e76704f6fc56db8a2"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-darwin-arm64"
        sha256 "9543ff22f3c24cc357ec50a8d2b2ad84b1745e475b6bbcccd27bfda932d99e50"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/boss-mcp-darwin-arm64"
        sha256 "a8bc797b9b3a6e40ee00dedd83dc549b1de9d5aede75aef5c01196b8447dbe1c"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-dependabot-darwin-arm64"
        sha256 "5cef02197b03759ddf16a60b5c543b91e634eaef77e5a96f680939b333fe51b5"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-repair-darwin-arm64"
        sha256 "221a9cc6f9ecb8b45a2c3525044c62a1d000c579c623550d4f71f860643ab4ad"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-claude-darwin-arm64"
        sha256 "b0a52bbed1fb4540253e0876505ddea1d9c45bb9057718e15a7144da37df6625"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-codex-darwin-arm64"
        sha256 "12e281a77fcdf3b679a84d64a186105d9547ca7648bb20f7b16b4329760b9ed5"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-linear-darwin-arm64"
        sha256 "9ff7ab4e4b29e5659214d929c91c2793f87577fafddf3701d517f892f0845260"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-opencode-darwin-arm64"
        sha256 "17598b907699263da80a118ad781414ba59bf30569c3308e6683404cf15c3f39"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-antigravity-darwin-arm64"
        sha256 "1a7650c5ee1409e6ab4463b09e4c6838b9b010fc20bf87393fa8181ccebad4cb"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-sentry-darwin-arm64"
        sha256 "c0e3221e3e09c87dbbe7a0236092ce26973e840e56606912396c7e35b4a8295d"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/plugins.sum-darwin-arm64"
        sha256 "19428c4fe997f7580119a8ad672e8b8ed131ed0ed4ae5b5022f5f24657564eff"
      end
    end

    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/boss-darwin-amd64"
      sha256 "3056cd4d4a0d71377fb9f753faeca1276102825f16739f178e924e10ef5da34a"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-darwin-amd64"
        sha256 "d6b626f0921ac78d45460d8bf6518f49d08f230f4b8942053840a7d72cef5736"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/boss-mcp-darwin-amd64"
        sha256 "2bd13c02ced65fa2d3438616b82e7f6f92253c5758c28dd09906915c271a4347"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-dependabot-darwin-amd64"
        sha256 "471dea84da1968c342661db2389f6a11165b227385367eda8715ef1a858b4221"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-repair-darwin-amd64"
        sha256 "60dd1a262beca115cbafc2c921572323d932afd7b005ba29f38acadccaeb4709"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-claude-darwin-amd64"
        sha256 "a55902efe5c01db26c18c7d2f2894dfb242a9470d449c1f4cc5b9c984e6e36c7"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-codex-darwin-amd64"
        sha256 "843da32c0699f57b30b8aa3e0a11e9b2e9e573f4c7588c4071f8acda0cfde91c"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-linear-darwin-amd64"
        sha256 "082007e52620a8d6e997e323423445e2162577fc3bcf9337918434cab22d6469"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-opencode-darwin-amd64"
        sha256 "8b453a1e7ea65f29a1e3a1eebb1088f8da1d20883d8757603cf1767eaa65d724"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-antigravity-darwin-amd64"
        sha256 "3ef1b03be5ad1c1974e62096d724541433fc4847cd9f66c5c37c7da9b4e219d4"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-sentry-darwin-amd64"
        sha256 "61b5e947d34a51496433637ff6076f2d775505fdf66a893abd91de002509e1c8"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/plugins.sum-darwin-amd64"
        sha256 "2a861b18113de700e52a1a3d90e2253fd6f2974d1da822e6739364f741ef1cbe"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/boss-linux-amd64"
      sha256 "859f34a84201929ba05b355879b043f2978158b5c55b47d71b464d1188783ca4"

      resource "bossd" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-linux-amd64"
        sha256 "c440358cf908a7c0508f18d50dd9c1b5348940c9a324f05b276d6c6066cc2cd2"
      end

      resource "boss-mcp" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/boss-mcp-linux-amd64"
        sha256 "ef2249ee88ed2a759bd6a73a4ac3d9f0625a2833b1daf2e70b37703a62d78829"
      end

      resource "bossd-plugin-dependabot" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-dependabot-linux-amd64"
        sha256 "f31e33fa6636ed681b1288b4e42dc25d7d7fffd1d728661a3426ae7a412605bb"
      end

      resource "bossd-plugin-repair" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-repair-linux-amd64"
        sha256 "f117d143c29c88b95766455b5256757510a931bfb7e49d40c352d7d0892371c8"
      end

      resource "bossd-plugin-claude" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-claude-linux-amd64"
        sha256 "b9d947710d34f7c3dc81200f74b9270885346ab20ad51f327cdd505a6c74083b"
      end

      resource "bossd-plugin-codex" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-codex-linux-amd64"
        sha256 "35cee74576cb918a3ba9075f526b871b513d64bd0d641fc50213e4e524d2d3c3"
      end

      resource "bossd-plugin-linear" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-linear-linux-amd64"
        sha256 "1fa92a7f35956245329d1ae619b301262929c2e0ff771e91afdec5471f97166a"
      end

      resource "bossd-plugin-opencode" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-opencode-linux-amd64"
        sha256 "e320d21db0d386abcc44af507a96d3f547c86fa7762d7527bdf1fd9caa427b5d"
      end

      resource "bossd-plugin-antigravity" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-antigravity-linux-amd64"
        sha256 "25b5eba10e5c28bb38d53bb9dc082dbf00fecc6aa1f65e984b1d53d45765658d"
      end

      resource "bossd-plugin-sentry" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/bossd-plugin-sentry-linux-amd64"
        sha256 "4215ff0e98416ad8a1c4840c5fda8eb26f1bf5563acfbbfd98d35d2ba5c08a19"
      end

      resource "plugins-sum" do
        url "https://github.com/bossanova-dev/bossanova/releases/download/v1.229.0/plugins.sum-linux-amd64"
        sha256 "10e5eedfab14bea18ca47fe0df7258f11d3d29659a235e8f1d43f08ef6672504"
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
