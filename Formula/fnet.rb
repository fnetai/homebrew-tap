class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.21.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-templates.tar.gz"
    sha256 "5666610ea21482d00bef94fe2d3986449e14bf5488bbccf1a067b9d50af2ef88"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-darwin-arm64.tar.gz"
      sha256 "07959f6a4611ec2e21a27a8b7d5be277a28b0fbea338f14fcf8c64e741f5a0a2"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-darwin-arm64.tar.gz"
        sha256 "63c186f057caa74d5c881086c28ed2d07c5368a974d5af0ef71500074925b022"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-darwin-arm64.tar.gz"
        sha256 "52ceab818ced9121928e95093f85c9b2b04bc38ec3696aec37aef159562fa588"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-darwin-arm64.tar.gz"
        sha256 "57e7f7de2e000e6e41165494b7cdee445643b8ced545021b32566ee99bf30244"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-darwin-arm64.tar.gz"
        sha256 "f68c4d10462464271308e6588ebdc9826fa80a64360efa12da262ac2bd45b611"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-darwin-x64.tar.gz"
      sha256 "2018d4bf7c8997220b49954aa9e2745169713023193e385f987bdd54e04d0bd3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-darwin-x64.tar.gz"
        sha256 "7ea1d4ca7ce47524533a07a3f0f594eb3bed061bc7fca626c2883d3b0685ef11"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-darwin-x64.tar.gz"
        sha256 "7b11542972ee466e9ecb6aa322173a10b5ea6d5c55ecce5a50ab45b2e093e0af"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-darwin-x64.tar.gz"
        sha256 "3492e0a73ed953be6f155b52fa250e7954a02600061886d36185dbeeaed026d2"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-darwin-x64.tar.gz"
        sha256 "328dfe6bf9127a126c738165fa362a4a2daf0fd48cb438db0d8a5b7800960dd5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-linux-arm64.tar.gz"
      sha256 "63e575d3614fa0b293a81e015466455fb498c1477c2cd56af6600f437520eb3f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-linux-arm64.tar.gz"
        sha256 "52a8a6c9417c74733064d9c5d7fa07b77ac8a30442bfc4a5381155c8be0cf6f4"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-linux-arm64.tar.gz"
        sha256 "b3b4b96a16b9ff12ad9d62b8a32a76a1a69fcb7810b6241c3ecac79ba255b0bd"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-linux-arm64.tar.gz"
        sha256 "b038639dc058b79c2998905b839108fc3d9cffbafb1faf984e9eaba3783fa69b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-linux-arm64.tar.gz"
        sha256 "9bf3f4df0577eb8bb252aa63ec24409cdaa9185cf10501c77c2403c5ac026b97"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-linux-x64.tar.gz"
      sha256 "53a46a1f4ee940b8f869ea574da07f91b69c02e7d911632cbec67031871c6d72"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-linux-x64.tar.gz"
        sha256 "dd4b5c3189996a3f74eeb510fd9946b807b2b4502fe79901279a6d983d51d0ee"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-linux-x64.tar.gz"
        sha256 "c106b96953575b4f18a3530801d85268ebdb44b0cd6ceb9c270b88674871b22c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-linux-x64.tar.gz"
        sha256 "7fab0d18049f85cafe0530c97521c801e1e42895b45987aa87649e364907a66c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-linux-x64.tar.gz"
        sha256 "0850d19a51cc5a6afe0468cde3f01e251a5d059654edeab3c3c86c91e5440b7d"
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
