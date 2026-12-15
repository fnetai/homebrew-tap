class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.50.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnet-templates.tar.gz"
    sha256 "2683ae2321eaffd10f9d500a5beedb8db83c84232cd284782fa657f92d29154e"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.50.0/frun-darwin-arm64.tar.gz"
      sha256 "e9beeb5ecead75d5a478e5e50444157e6b951aed26f7946db38ac757d451f917"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fbin-darwin-arm64.tar.gz"
        sha256 "77ba8fafc52275a5c8a778e33100fd924a46ead76a70ad5ccf132cb72ac74938"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fservice-darwin-arm64.tar.gz"
        sha256 "c61c0df002a70568ce0c3462049f65dfa8d4caec7577d8717ef1a97bac5eab8c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnode-darwin-arm64.tar.gz"
        sha256 "4b6c2527b8d8ff553f9ff9e5e717b099eb8b7e7d078baccf75115cfe9cd6d06e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnet-darwin-arm64.tar.gz"
        sha256 "f27e69a710c2f9033ed7b84c09246a1ae4fceff54fad584c2275dd9bd8474585"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.50.0/frun-darwin-x64.tar.gz"
      sha256 "94c8e59f46112dcd6cc2467efc0996eba201b6433d29c56f4363c4a0e7a05c04"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fbin-darwin-x64.tar.gz"
        sha256 "268ddc5d28dac4f42499759b4fb4c25b0e3b3ab32b145d0e3038c223808d6070"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fservice-darwin-x64.tar.gz"
        sha256 "4271ff8b1d25e7f79d653d8a6077058ceb58c144812edca269f12289b3feb434"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnode-darwin-x64.tar.gz"
        sha256 "b2039a0a723c4e68c6e58dd97270a835094266e9c47ae0c5681ba5f07bcd1cea"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnet-darwin-x64.tar.gz"
        sha256 "f3538ed1c661bd903863ff7ffc0d2e15682e05d1b08a3fb99abe307519bd55e4"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.50.0/frun-linux-arm64.tar.gz"
      sha256 "45835387dac7fdd9a16608dda57508f3a776c08f7a5c16520e129bfa657cdc51"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fbin-linux-arm64.tar.gz"
        sha256 "d4614a3ac8281f62584d7b2e3f52f8e308c5fc916711e5ad6262379abf03bbd2"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fservice-linux-arm64.tar.gz"
        sha256 "a0c8bd080359d5d6a5b5e426958b8005b5822cd5694978d82b959d16dfc11b7a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnode-linux-arm64.tar.gz"
        sha256 "ed6c1a152a897f11bf4e3bcab271d4e72342e66a47d467da41b0d99d0aa5caed"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnet-linux-arm64.tar.gz"
        sha256 "29a1111035c5b27144e9f54e61889b06c169bc173a1e9951a8e6e3d2c0dc3f4e"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.50.0/frun-linux-x64.tar.gz"
      sha256 "eb756f69d1a4363013390c59cec75374c5df00d58a2b79a8e32f75509aab4f78"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fbin-linux-x64.tar.gz"
        sha256 "9e21d30a409db7f23b394783a464e666edab382dd666e7e14cc957073d6991d0"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fservice-linux-x64.tar.gz"
        sha256 "d89ab50eaaf7083631f6ef0d6e8775e849bfce1f228eaaded61c63510ade2aa6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnode-linux-x64.tar.gz"
        sha256 "f0204a4ba75b62e92a11af20d9a675b5f9b16e03bc342f3716bee6f951aa2a35"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.50.0/fnet-linux-x64.tar.gz"
        sha256 "d48c89113b8898e3e11df12719d1285ea037e6b69c29631c69752179f5119585"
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
