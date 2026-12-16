class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.58.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnet-templates.tar.gz"
    sha256 "28f9a89f4ec2d64dabebabd35a9fcfacbde8c2ebd3c7619d821199d8e4959720"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.58.0/frun-darwin-arm64.tar.gz"
      sha256 "21435a75de57a33d323e26b4c14a0a4af6ce239fad1efa61d1601aa71bca2620"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fbin-darwin-arm64.tar.gz"
        sha256 "ea8e8a0505238e44a830713eb18808193f5f304635a813b439541b26cad71a62"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fservice-darwin-arm64.tar.gz"
        sha256 "799030efe79f857b06ede3f67ce5f170791150189985e7cfb84a9e6d3b4b838e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnode-darwin-arm64.tar.gz"
        sha256 "7022d8b803deac375d16798eafe1291b9937fe2203939d86d1b9a225f657e891"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnet-darwin-arm64.tar.gz"
        sha256 "8ef27f6091f3be02a210e3a1be7f9b66d370c1cd2dcdb9663fc4837f709c9e15"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.58.0/frun-darwin-x64.tar.gz"
      sha256 "3f92a5adbeb9a35087ef37384d9b3a28e444197fe1420baa5fd4beceed7e1869"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fbin-darwin-x64.tar.gz"
        sha256 "53e2a75d1594ebc458bf50d21e5b35f07239141a6d1b8645f17c9b7884aead8d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fservice-darwin-x64.tar.gz"
        sha256 "f3f150a25b7a3ebd35c35f6fdb7f31c58e23db2f5f7e142d9dfce4ec74c83c44"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnode-darwin-x64.tar.gz"
        sha256 "7e04cf61ce51bb30c19a8c943c7a3edabe11429ed0b58441f027428157c06c21"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnet-darwin-x64.tar.gz"
        sha256 "b42da7c356c039f6191e426900b97c52bc194684d8d526c62bf65acc11515ba5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.58.0/frun-linux-arm64.tar.gz"
      sha256 "492db12e0311f052b034933815576b09c8aa0bf04b066119228ef396bf78afe1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fbin-linux-arm64.tar.gz"
        sha256 "3f3f063203be94cf2966ac7d1a4e2cabec2bb2e7df3c364be1f1a19f1db8cf9a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fservice-linux-arm64.tar.gz"
        sha256 "b8f98e14d81606227ff1684934dcd59acdfcd49535a1782716270aca66262d1c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnode-linux-arm64.tar.gz"
        sha256 "d2575d6f3678f194693f3919fca58ed95e0478341cb8bd18fb4412f88e5a6420"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnet-linux-arm64.tar.gz"
        sha256 "6971319f73ede917f1f40fac77f8d5616f537fa6ade5e38b9dbb5d29aa005c69"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.58.0/frun-linux-x64.tar.gz"
      sha256 "707ee7913052fd95b35e07caab302b21ae695d18f5ee8eddbba38d7b0e813a84"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fbin-linux-x64.tar.gz"
        sha256 "56607ab08905f2d24c01e681266c6f33c9660d2742a471ae9f45dec8dcf404f3"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fservice-linux-x64.tar.gz"
        sha256 "faceaf430c1c606ecaf9ff6bfe1ab27e0dc6a7189df6ddaadb6f95a1acb4337b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnode-linux-x64.tar.gz"
        sha256 "7f93c21c13a462065d53ab5316f55141cba32cdcef788bbee3620a3b84001302"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.58.0/fnet-linux-x64.tar.gz"
        sha256 "bb4bd534aefc445ef45250da845f84efb7a5ba61eafa0fc95ca713bc36fc6c06"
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
