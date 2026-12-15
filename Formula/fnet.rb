class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.51.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnet-templates.tar.gz"
    sha256 "464e5aebbbc54d62501210b753d54c427bb309f1d6b9f8f7aed8b386f546a36f"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.51.0/frun-darwin-arm64.tar.gz"
      sha256 "1314cb4e4638f90be2e0dd7ccec69711af25553fe2abb0c28da3802dd39e4a84"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fbin-darwin-arm64.tar.gz"
        sha256 "296491cf9ad2645e5455e43136634aa97a3ab0fbbec7a8878215eb4ac78bf76c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fservice-darwin-arm64.tar.gz"
        sha256 "eb3b619e6f59d464587df6d2c8222e232243330e8143ee51574f46f3f7a365f6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnode-darwin-arm64.tar.gz"
        sha256 "91b7eb2d23e5afe9cbbea97a31ff16df5a40bb84403590a9ccf44794ffce2397"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnet-darwin-arm64.tar.gz"
        sha256 "8788d8d0fe89a07f8da524fb0b5d8350810ceec59b092e5fc3c38ed2c9a9049c"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.51.0/frun-darwin-x64.tar.gz"
      sha256 "659d4f19349fd616f6e7a457cdc3788e03f5b5321daeb81024f1afad6e6718ef"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fbin-darwin-x64.tar.gz"
        sha256 "9e746fc144ae9cf39a7b424974163d7c48fbca4c18e8d1decbaac591cb4046a4"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fservice-darwin-x64.tar.gz"
        sha256 "0c88569e80ff69ff7725aa0b969fdd451f1635b1678d96a76ecd2b1831ffdccc"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnode-darwin-x64.tar.gz"
        sha256 "94f547b7eb7954861dfae982ea9ef0c917d85651bacadf7cfad7adeac53a6638"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnet-darwin-x64.tar.gz"
        sha256 "a096898eeefb227dabd005241e128663b491ddc58466f7d7afcd8cf2b78a5858"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.51.0/frun-linux-arm64.tar.gz"
      sha256 "bb7b34ba631ab2fa8c974767104c72ac1c69b0917fb22b86f89e265d74c0db12"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fbin-linux-arm64.tar.gz"
        sha256 "132271c3819f34d7ad404f8fe2a3cd6e31457233008ed45d566cb0a1acf4d0b7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fservice-linux-arm64.tar.gz"
        sha256 "1faf5dfc731c732ac20cef1fe9bb29579d0ca9fcc0256b0ab52fcf974b4138e6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnode-linux-arm64.tar.gz"
        sha256 "b0221aaad9032469b3771b7d8ee6bb3e2f5f610c2dca36639fc3e91de5b357db"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnet-linux-arm64.tar.gz"
        sha256 "ddb2a4d57a7c1bb4fcfbace3473e207fba9047ab8bbef0209506f5f9d9b467b4"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.51.0/frun-linux-x64.tar.gz"
      sha256 "1b1f209614832e52d361cef38ca30236304a259e24df46cb2379c32ad1c03b98"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fbin-linux-x64.tar.gz"
        sha256 "6c7d29cb058539a9ba2945a627500a173e04c2912d8b56a44929c905820c1290"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fservice-linux-x64.tar.gz"
        sha256 "ce31fc204d9e31f167c3ce956fa029d4c53afd0ca527baafab3b911492c68d0e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnode-linux-x64.tar.gz"
        sha256 "b3c967bec96712a975552886f6ae4ae4471bccd4843b46aab6b34b3a8d83d8bb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.51.0/fnet-linux-x64.tar.gz"
        sha256 "68753a8d542f5a2fccfed87c63c4ffc4a3195001135e7901a3d33a321997154c"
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
