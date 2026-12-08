class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.30.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnet-templates.tar.gz"
    sha256 "6e8605b60ac1bdfcda8cfcb6e6058218a3d2e4442675f90535ee0da9518d808c"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.30.0/frun-darwin-arm64.tar.gz"
      sha256 "74b50c43256bb484c21bf72f57c50edbbf00f8e5d462bc45ddc23a6bc82d892f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fbin-darwin-arm64.tar.gz"
        sha256 "33652be17b6e922a97385843143064ea9bb25ef1fc50c7ef2908a53b7c6a7921"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fservice-darwin-arm64.tar.gz"
        sha256 "19c6f4dc9a26538460f9c983e8463f881b62708fff936306b9decaa4fa538b91"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnode-darwin-arm64.tar.gz"
        sha256 "cdf6f91de7d4a133ff02698383435bad78ebc68b3ce71c1eb797b23c076c7c16"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnet-darwin-arm64.tar.gz"
        sha256 "eaf9b9685e52a35c79f03a036070b5dcae704af759a5bbaab72c21e37c12279d"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.30.0/frun-darwin-x64.tar.gz"
      sha256 "650a621a5ac3d7d9539cb9cd14082fd5fbfbf67a2e0fe5f348cc27e563e281c8"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fbin-darwin-x64.tar.gz"
        sha256 "150fb0d4f1ef5429f721a69ff25af72891a6fa70ab141b4edbb467767899a84c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fservice-darwin-x64.tar.gz"
        sha256 "a919e2a517ed15825c793faf81f21e6b04a930ee215297180033de3c47b3b22c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnode-darwin-x64.tar.gz"
        sha256 "c6143cdeb3a402388d9511b1339b1c04f7ffeeb44fa2bf95088960e7f2938835"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnet-darwin-x64.tar.gz"
        sha256 "d06affb53d5b8d87e5c753c2596c09af222ded42bb0a50dc2f092214ef10d30c"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.30.0/frun-linux-arm64.tar.gz"
      sha256 "4b21bf6b5f00a019853b4ef381f4924642348e695de59ebe19db9bad202bdf6e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fbin-linux-arm64.tar.gz"
        sha256 "b7f47df1ce355ad90210971a2d58ad3ba15d244de29206716ee9b8f21ee8b288"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fservice-linux-arm64.tar.gz"
        sha256 "11a7b67d9c39b75d69b6368154fc6ffc29ed92579cc610809c2f6be9819d6cc4"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnode-linux-arm64.tar.gz"
        sha256 "571e7e7f247d2152dff36b34f59ca62be9f8743116c42357ade337ab4e9e6a38"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnet-linux-arm64.tar.gz"
        sha256 "ddde53831fe585c2634acb995527dd6a743248b705034f4c102f86cf7aeb2d22"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.30.0/frun-linux-x64.tar.gz"
      sha256 "4202ec5485d246bc2bcf14f806541398e107abecb8693cb1f7b16ed075520f06"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fbin-linux-x64.tar.gz"
        sha256 "313eea7b070cb7fccb4892599645c481f7c29d16fda13298617cea128e9c2721"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fservice-linux-x64.tar.gz"
        sha256 "9b92f4a665e27c22b6de8329634e4b6b8ed0fe1008140e3f670108c84c39d0b0"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnode-linux-x64.tar.gz"
        sha256 "0897ab2c64afc60705d911eab3647c8fe35a5f140b30484098937f885203221d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.30.0/fnet-linux-x64.tar.gz"
        sha256 "76834413924275bdbc8b1a5eff92fa08582b200a5f0f280fe76b5bd425fe43df"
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
