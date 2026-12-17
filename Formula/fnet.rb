class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.62.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnet-templates.tar.gz"
    sha256 "c58ef649adf260f18bfd80eb56391673b92ef56b33327df708aa7cc30538f62c"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.62.0/frun-darwin-arm64.tar.gz"
      sha256 "cfb3685d9b9a72f104b0256a7dba95c855f88bc62cdcaf918d42fa9884c0a59e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fbin-darwin-arm64.tar.gz"
        sha256 "3ed94f1fb8f0f3da4331d3d83f0af57818855c5bd786cb50c0bd4b16f8340b6e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fservice-darwin-arm64.tar.gz"
        sha256 "aea52182051db9a8cdff130fa063c88a6714a5f638bfb8e9975e7e8058ad7937"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnode-darwin-arm64.tar.gz"
        sha256 "af808f9c50f1db694503f3faa1b03fba75d0eb2347fda20da94f839128cfd969"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnet-darwin-arm64.tar.gz"
        sha256 "c2978642d2ca9271b1526a32e0129e7b21c550f19faab150b3c50f36826e7051"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.62.0/frun-darwin-x64.tar.gz"
      sha256 "32d267f313c960079048c0c7f201bf2448df0ba9594c970be37d125009d10c96"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fbin-darwin-x64.tar.gz"
        sha256 "ae1020120c3fc25482f1242c246e91a2bd6cafd5544398aae87975c139179d5c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fservice-darwin-x64.tar.gz"
        sha256 "2af198094b9f8516b7a092d44a3c384ef380aef987a125f64460a488702d992d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnode-darwin-x64.tar.gz"
        sha256 "e5e28a642d45d3ac81525ecc19fd7074c2fd26ee39c25ea4aae70acd81c48ba9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnet-darwin-x64.tar.gz"
        sha256 "6f23c52a0bece6c369e52501430b68cd2baa9bc3e7bd9b233895babc1133b566"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.62.0/frun-linux-arm64.tar.gz"
      sha256 "66686193a45cfacccf6b3eb42651743c7f3400a9ccc33609d873cc7da0badeef"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fbin-linux-arm64.tar.gz"
        sha256 "7f537c664e4b125d3d8f7bd373a3a9ec5a0485555d5ab91488ad6319adec329b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fservice-linux-arm64.tar.gz"
        sha256 "96d9576ddc0feff6673e58fabf408d1007542038188f19ad45dbae0879bacd25"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnode-linux-arm64.tar.gz"
        sha256 "16b8fe62bd52da5575e1b055b7aaf526184cf9f9d25cfa45bae9b07b179fc81f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnet-linux-arm64.tar.gz"
        sha256 "6e12886feed916f585b60037414ddc0ce64b46cdf5b4827fea24f6250236c13a"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.62.0/frun-linux-x64.tar.gz"
      sha256 "03a25ed45ae31b219cbdbe812a46176c400b211129f3933ef69cb938b97c23d6"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fbin-linux-x64.tar.gz"
        sha256 "c25116bc94a2e0c13a6c0760ce3da22763ef7352fdc989ef08761b3fb48c863f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fservice-linux-x64.tar.gz"
        sha256 "7a9b8ff93ab374bcf0fa18777cb8ae622b372b865a290574477918996ab8e294"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnode-linux-x64.tar.gz"
        sha256 "2b16e8608a08be1b00cc6c0dfb1bdcfaa9352eebc794f6a4a37695cedd18cee5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.62.0/fnet-linux-x64.tar.gz"
        sha256 "58791c0047b0f1fd6f67ce83f60908a2df8234a508c50786829e4690d4a7118f"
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
