class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.75.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnet-templates.tar.gz"
    sha256 "8eece25a2ceb05560ce0b16c90a13098ea04bbc94220655dffca1f066d686aee"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.75.0/frun-darwin-arm64.tar.gz"
      sha256 "753cb4f728d99e15a842bde2493a801a025c1bf447d4e6d80123ac3cc9c8c7d5"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fbin-darwin-arm64.tar.gz"
        sha256 "d63507eb1020ea97b7984870fd20e9272f5d4ad267837e59193d8721060ac7e1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fservice-darwin-arm64.tar.gz"
        sha256 "cd8bb5b6bff36d8fead913d029677a9a25f5b01b9cd043fa7b109501ae068e71"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnode-darwin-arm64.tar.gz"
        sha256 "7ec1ede0efe53d0a12685ea5e3dae745f9729443052828a376a174fffa8a1164"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnet-darwin-arm64.tar.gz"
        sha256 "589bf5317e37f5dfaf83b6607908eb1fe88d8746d5ce4a46887cc661d4ee0dce"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.75.0/frun-darwin-x64.tar.gz"
      sha256 "a3d34dc0f4531264a52e421f79a8393246173074e557a89bc6ab3871440d4e16"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fbin-darwin-x64.tar.gz"
        sha256 "56a0ba6c2073f51f739acecae9345fa668633ba9797dafc62e18ca304eb982c9"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fservice-darwin-x64.tar.gz"
        sha256 "2a5602b2d53f166a0803af03425e66e1abc4bc96b3afc9978107da3ee41611a6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnode-darwin-x64.tar.gz"
        sha256 "20c13c40c379fe459ca609bb883bcb05019bce32a77a827cacc791f729d57a2b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnet-darwin-x64.tar.gz"
        sha256 "548c16675e936190880f510ec6de8d840857b44146936101a095859713012641"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.75.0/frun-linux-arm64.tar.gz"
      sha256 "83b123c04305f2e30770d5c615ac7e1a093acc44a0d9e41b32d39fd59b47c14c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fbin-linux-arm64.tar.gz"
        sha256 "e41bfe16ede06764d64ae40767544742933c4e9e64a0469356990426e573c91e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fservice-linux-arm64.tar.gz"
        sha256 "6c69c4393a5d0e156b823e6697a6adfc3d0a1ec627a93dc699c090263e3235e0"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnode-linux-arm64.tar.gz"
        sha256 "3c5733dbad3b31d5bff3df1f69b8dfb6290ef9d07e004ed861ab4ad0aff73d93"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnet-linux-arm64.tar.gz"
        sha256 "fa52e248baa0d81f4f855d21c51cd8d33756aa0bfb57d92c82fca8ff3c00c3dd"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.75.0/frun-linux-x64.tar.gz"
      sha256 "0c6373f28c35043a1439f316448bb858b076b02c23180e4e41e21fc41b101045"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fbin-linux-x64.tar.gz"
        sha256 "b334205168eb9f4f4e4cda00d35e0efd0ca237842995941e4077e4c6ee0576b0"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fservice-linux-x64.tar.gz"
        sha256 "3725a5b2f5e1ca88c7d52346d3f6fe3e562b9300375f5825b14d4a2b92e86fd9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnode-linux-x64.tar.gz"
        sha256 "2350867469cb9b9951cb6614785e5271159e4bbd74efd8975bc78b06d1364f14"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.75.0/fnet-linux-x64.tar.gz"
        sha256 "1afb30a9469ffcde057781c5a4e3a237e848b218fc24b5ce9ef76dc2378e05f1"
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
