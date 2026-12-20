class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.70.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnet-templates.tar.gz"
    sha256 "cb5819a685bd3365a8932d84d83136bb09d5b88de7cfeacb7b79ad31ce7686da"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.70.0/frun-darwin-arm64.tar.gz"
      sha256 "f1f2b3dd725774a12e1cf0a4b5ade4ea508096b5cf1b3e2aea4c5a105029f58a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fbin-darwin-arm64.tar.gz"
        sha256 "016c9e408728b3fe1ff534d9673f1a518ed18a8bd08a7459233d1219e3177035"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fservice-darwin-arm64.tar.gz"
        sha256 "d2fd6c6443f14c59fcd59099d1d4a8bfacfda51e83c1db097adfb2a0590db57c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnode-darwin-arm64.tar.gz"
        sha256 "139e1a5bd000057e389d98335a77c15e851d6e00bdb9a68af2a06b402f7924f6"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnet-darwin-arm64.tar.gz"
        sha256 "a8e1e1b1eb381f42d2785a1a15875eb25665b656f12ace1241bdf05de3e98364"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.70.0/frun-darwin-x64.tar.gz"
      sha256 "8af304769d131352dea2f2f890560d9f0043535bd7e616e4886a2b4dc8c17fc2"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fbin-darwin-x64.tar.gz"
        sha256 "0435d4f88646ebb14e5aea5fa010e2e668d25f94160d335ddf6dfb6e1066ed76"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fservice-darwin-x64.tar.gz"
        sha256 "ca612cdeb6edf75752f6a0ef8f499d13e978652fbf9c7b0e720cd36be4a88f24"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnode-darwin-x64.tar.gz"
        sha256 "c0030a377da2ea1611a0fc76d7e0de10a9eb19397bfb5208249c712b2be87370"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnet-darwin-x64.tar.gz"
        sha256 "635aa4d22a55cc0aaa5ad9222e11daab1a67570e714e537ad2cff6c341d1bee5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.70.0/frun-linux-arm64.tar.gz"
      sha256 "f02c90cfd96e4783a0b0a73516bed83a2b8a274f9e3867d470558d4ddd797357"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fbin-linux-arm64.tar.gz"
        sha256 "5c824450b0e29ab503b2891c246cde47ef0c722d763d6946ef7fd63d1b0763a2"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fservice-linux-arm64.tar.gz"
        sha256 "2fd6d6b7bcd7fa60486d025d5828a9b514c77cd87947e5383220e10b98b71fe6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnode-linux-arm64.tar.gz"
        sha256 "f4384bf633154345c823fe21a7365b03c66c0d60a8e76b803e667cf1f3b0ab0c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnet-linux-arm64.tar.gz"
        sha256 "d035ba2434db217673e6690d86ac8d47f1a3fc0203f592511c6199aab06c495d"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.70.0/frun-linux-x64.tar.gz"
      sha256 "de5fa7678502b15ccee14475514ee1d306b56e2037aaaae58289cf466e54b83d"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fbin-linux-x64.tar.gz"
        sha256 "61a05d186b24be092e2b98a375392ce846d2c351a66a0fb7dd3f47630227f34a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fservice-linux-x64.tar.gz"
        sha256 "ec0c356902ef930ea25a1d671586ec41b67f8776442dc3bcb4bf6d61912cf1be"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnode-linux-x64.tar.gz"
        sha256 "3b2e8108284e52b3a970c96ede223e7f3b8bbf383b0271e60497a7e19d7561c9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.70.0/fnet-linux-x64.tar.gz"
        sha256 "29d675922ff1847df90916cc75203977e0c197fc9b2ebbcec244f633d5bfce66"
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
