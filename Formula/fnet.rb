class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.63.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnet-templates.tar.gz"
    sha256 "bfd98f55a60666f0f521a5eb6eee49cdeb165568378f83e97174c5384a6d7c9f"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.63.0/frun-darwin-arm64.tar.gz"
      sha256 "0f1589655e4e803201bd73de53f257e50a319a172c40d592ef143f6825c57991"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fbin-darwin-arm64.tar.gz"
        sha256 "c6d75be0b38bed9c4bbc4293d7a3a0408e0d1a93f314bdc3141b868dbaf9bb30"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fservice-darwin-arm64.tar.gz"
        sha256 "592c8c64e4ed7f88bbe3e26c2f8027d57b09f97b121e34cfa42aeed3d45e35ec"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnode-darwin-arm64.tar.gz"
        sha256 "57f8b55d5b69c2bc7a4653f76eaf245b985d2d714b0310d70c31198e5b72dd4a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnet-darwin-arm64.tar.gz"
        sha256 "164f88cfa79354f2a89858a816ae15a9fa68dc2646bfe8bfe7f50a6dd4f359b8"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.63.0/frun-darwin-x64.tar.gz"
      sha256 "f1c070d9db281c5217a12314d9d3052b69973a426c78fd839528cb4d770b41cb"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fbin-darwin-x64.tar.gz"
        sha256 "e055668106cb3669d3bad0670d5c71df7c20b04e5dc33ba9227b0911b9122d7e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fservice-darwin-x64.tar.gz"
        sha256 "5901ba851400889e64d1cd1de423526906a75c908aa692808aa942ea946e58bb"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnode-darwin-x64.tar.gz"
        sha256 "d17eb06a9a980d7f3955af20f2fc41aa27abb05c93005c1064e8cad3a88c6beb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnet-darwin-x64.tar.gz"
        sha256 "179f3983c92fbe9227ec66401e3465aa410de1a6f4fcf4b8f3d72155e77fe694"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.63.0/frun-linux-arm64.tar.gz"
      sha256 "7e87c1fe5cc708bfda001f8aaf1e0c2bd24853e49b06700d47eed72ddb94497f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fbin-linux-arm64.tar.gz"
        sha256 "bf3b5f3241edd8cbbde3026d27fb06b38d6508fb449cbcce1e95f32cb3a42259"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fservice-linux-arm64.tar.gz"
        sha256 "6b97bb27633a2a470ca78c437a91a4f7083d7fc320865a12940bcdd1c1a4af9f"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnode-linux-arm64.tar.gz"
        sha256 "90a4b206075072b7aa07b091dd38e568182d3d626a80c5fc50b527e53de3de90"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnet-linux-arm64.tar.gz"
        sha256 "5d0a1fef9aedaee0ed794103bdae375d5c132630e40acb098ed8736378c312ad"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.63.0/frun-linux-x64.tar.gz"
      sha256 "e1bea42c926809980f96ace81664440d6ba455c15d905d0ec19e78a8166b6ba5"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fbin-linux-x64.tar.gz"
        sha256 "8f65a8fb4eae16169c2b260ce86d2e17acffe589abca233cf61e8d663cef6dda"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fservice-linux-x64.tar.gz"
        sha256 "a5e1a920cd46ad14901bed0d29a426a5f7b45ba60a6f954e106b97ec23654ec9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnode-linux-x64.tar.gz"
        sha256 "09be0459a96af6bed658f0701d7f1dd4dc2f6c863ada3f1128ee0a242d1ddb1b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.63.0/fnet-linux-x64.tar.gz"
        sha256 "de8690505e41948eb0dc30488212f8581ee4425765fcddcb6fcb75edca31c585"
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
