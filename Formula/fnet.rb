class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.56.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnet-templates.tar.gz"
    sha256 "ce19c129f8d6111c7055abfea196f08268a98e3feb0f556edbf573b59cfd3e56"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.56.0/frun-darwin-arm64.tar.gz"
      sha256 "e8fbf4280ad8468be022b3e4b9d90c506dc655e68d8dd7dbe40c7dcffe08e438"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fbin-darwin-arm64.tar.gz"
        sha256 "8e673cd9cdf1c71dad7f25500eac63e1b7432c98d749373f47e1cfe37db7025d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fservice-darwin-arm64.tar.gz"
        sha256 "4b4092dde4ffc5ffc140030e280158f88df61365dcb42bcb56bfc5fbe7063062"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnode-darwin-arm64.tar.gz"
        sha256 "761756b56321134b0df6d13ab7255e11374331ace9dbf8f7b2ae002eed99de0b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnet-darwin-arm64.tar.gz"
        sha256 "32384d701346dd4b73dd48464e1034c835f315bf16ee6f546fd337c499ed0580"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.56.0/frun-darwin-x64.tar.gz"
      sha256 "4f0e7212c80439e94417146fd371dace7b5795c7e733a0b4a912c2c2d372cc50"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fbin-darwin-x64.tar.gz"
        sha256 "5671bf4180cc07732ac4bc7c6c224802499e35a447690f142c5688145655f2de"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fservice-darwin-x64.tar.gz"
        sha256 "9f974bcb372b0648fb651178c232f65afd5cd71a6fb79af96583690cfb5fd9da"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnode-darwin-x64.tar.gz"
        sha256 "992c6c37481dab03aa22d474488a50146991d3f4a517974fbf82d18b08996dfe"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnet-darwin-x64.tar.gz"
        sha256 "c5d947be9433aa3b8eb8776fb15b0bbe56eaae827e4ca7c76f5705f9296d7f7a"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.56.0/frun-linux-arm64.tar.gz"
      sha256 "2eeac33a4fe02f41916f9a8776769a512c6d2cf7e169d570d9f7d071c0db7bbf"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fbin-linux-arm64.tar.gz"
        sha256 "e0b23ef052b57599afc23c1abbaae728a8cfd322fa82b06c8065327cab46d629"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fservice-linux-arm64.tar.gz"
        sha256 "ab19a2a41a6d7acb51cefb6fae798021eecb11f2a037767755f978781d928169"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnode-linux-arm64.tar.gz"
        sha256 "f7abbd5f2290d92afbca2e03bbff711afcdad4468aa37399704941fabd209f9c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnet-linux-arm64.tar.gz"
        sha256 "abbaff6f8cb5ba620066c01e8d929aa2a4235495abb68331fa7055c74d3bf5aa"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.56.0/frun-linux-x64.tar.gz"
      sha256 "890b4c75de785ac55bf63b48bec26c35f86fa05bbc596f5f50c6be3692f2691a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fbin-linux-x64.tar.gz"
        sha256 "756698b3df26f7bbcfb37bcf8bf81e38454a2503acffa1e8ac806b38e8cec545"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fservice-linux-x64.tar.gz"
        sha256 "3a02b862feeb5286990148792668d0ad63d924fcbc0b5e9a3a9f435be8a7afd6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnode-linux-x64.tar.gz"
        sha256 "342539d30b645b6a7619bac629f04c3851eaf4ae3eead22abd154f6f5071a257"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.56.0/fnet-linux-x64.tar.gz"
        sha256 "ffabf9fa57f074b9c48509f0d166a4293d635d32b6aee85f06a29b4beb044a22"
      end
    end
  end

  def install
    bin.install "frun"

    %w[fbin fservice fnode].each do |cli|
      resource(cli).stage { bin.install cli }
    end

    resource("fnet-cli").stage { bin.install "fnet" }

    resource("templates").stage do
      (share/"fnet/template").install Dir["*"]
    end
  end


  test do
    %w[frun fbin fservice fnode fnet].each do |cli|
      assert_match version.to_s, shell_output("#{bin}/#{cli} --version")
    end
  end
end
