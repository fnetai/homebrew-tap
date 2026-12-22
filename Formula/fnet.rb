class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.71.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnet-templates.tar.gz"
    sha256 "b14e7587594876330f0264df3e4d83fc96f6347168a9f6f418b60cd9c3b1cf34"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.71.0/frun-darwin-arm64.tar.gz"
      sha256 "29fe0a31b32d096111f7a2adb386cce4dc2383e1e7bb51f22637c8912c108bf4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fbin-darwin-arm64.tar.gz"
        sha256 "346fc6e965e5b80ecff552f49c25d4ba2296c5abbd08063455a544831b9cedd1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fservice-darwin-arm64.tar.gz"
        sha256 "5db026a55c01cc7fa93e064ea508dcd56ce8fcb889b8a7fa48a85f20a2013793"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnode-darwin-arm64.tar.gz"
        sha256 "3dd51f13f672783160e7e1ae114b9e81f8b82bc8cd2eab627474b7c77fc79954"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnet-darwin-arm64.tar.gz"
        sha256 "90ce158ed95234944648ec086bdae185026c9fb1041704cedcfa1daf03d44a11"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.71.0/frun-darwin-x64.tar.gz"
      sha256 "cb72367d026df5c458dfa004e572f5fed7b688b1151f84c7f475565240367b07"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fbin-darwin-x64.tar.gz"
        sha256 "dacfe38a2d7e16a99e7be0564414aa642e7a08ef17637e04be24f5db30a1779b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fservice-darwin-x64.tar.gz"
        sha256 "26d961124f5ff030df2d9f9f93ca0d42964090db842ec6dadf277047c36ac737"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnode-darwin-x64.tar.gz"
        sha256 "d6c3c33044bf2f3f5668012c9d6317436e9fef927f83c6c9d77d0dd0132773c1"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnet-darwin-x64.tar.gz"
        sha256 "009ce1f860c7ec8be7ca8fd3ac629a8321edad03944cd07453b7e5105a23dedb"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.71.0/frun-linux-arm64.tar.gz"
      sha256 "6763ef0314b0c7330a0ab0b150efa20d35d78c66073a25bb4d2a695b010f7e11"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fbin-linux-arm64.tar.gz"
        sha256 "6f4ea56290827d213655b73363acde53209731f9449e3c3a36ab990e80748008"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fservice-linux-arm64.tar.gz"
        sha256 "47e9996b57a64f35537a020f58a16d3927958f0768d51069a9056d38c9f4d781"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnode-linux-arm64.tar.gz"
        sha256 "54bf4c60cb6ea41e6b77f7db74a1a605710abc11e7924148df04c6304c361e9e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnet-linux-arm64.tar.gz"
        sha256 "9dc29be7347a75093ece42aa521d62d5eefa7252b1c92acc5d5e5ab40f1ac105"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.71.0/frun-linux-x64.tar.gz"
      sha256 "e26c8bc2bf2f2c26080add7e23b6d97fc69e963729dde9683fa761f4a1d8b4f0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fbin-linux-x64.tar.gz"
        sha256 "bd05f1e5ed934f66e090b8e04e204473ee4bbb47ba4bfbb8977b9dd7fc49b207"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fservice-linux-x64.tar.gz"
        sha256 "1b3578c7bc4ec4f776b02dba29d1f85b5837a3f08f3f55e509e1ce81f120baec"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnode-linux-x64.tar.gz"
        sha256 "3a2a0d4cd0bcc13b8189664d2db31369e5020fb4da9ff223c5bef3f613955579"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.71.0/fnet-linux-x64.tar.gz"
        sha256 "6a78a735c1d18b4f01641258252644bba4305b17a888d0f39ca32077903344e4"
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
