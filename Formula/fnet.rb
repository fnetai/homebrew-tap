class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.69.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnet-templates.tar.gz"
    sha256 "cfce16fad728ab5a3fecf694868138dc792a6e3508a6a7f8aec06da7ce63e193"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.69.0/frun-darwin-arm64.tar.gz"
      sha256 "8933fed1ecf78eb0d2cbc091cbdb79563c80761b743d3b58ce2b9e8ac859e104"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fbin-darwin-arm64.tar.gz"
        sha256 "7ce2352f39a9f922d338d26c202cd3f25259db3b7af4f81ab6ba0493f5100d71"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fservice-darwin-arm64.tar.gz"
        sha256 "cc2f123d794b293204a8b5101b41619e031f47cd2a48b1ecb3d6484dd47153cf"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnode-darwin-arm64.tar.gz"
        sha256 "bea68f7979317bc20a070d7ef40c780e2bbdb90411463ca4c1018135bde8370f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnet-darwin-arm64.tar.gz"
        sha256 "bdaeec413b0126b0e1082109c1e4207a0b45442bbd96fdc9ba744e7efd2ee892"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.69.0/frun-darwin-x64.tar.gz"
      sha256 "82912f8d68f501cac9e12ef02f858c63c2778d4215ec578e3cd47109748c4be7"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fbin-darwin-x64.tar.gz"
        sha256 "6d8078b59235266dc74f87458937f1847d562a21a3705d63908f1d651505fa28"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fservice-darwin-x64.tar.gz"
        sha256 "ac4aaeeedbdfb3923036b8cb63a50c1e5848c7e592367ad3cea06bbe80f99b3a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnode-darwin-x64.tar.gz"
        sha256 "78b9e82b6c4fd2299cbe64d0c0949697743803dc219a28e7504841d5e46a404e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnet-darwin-x64.tar.gz"
        sha256 "50b5ee6b510274dafe651a665961ae6da9aff7491adfd4a5fdadc00a09cd65b8"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.69.0/frun-linux-arm64.tar.gz"
      sha256 "45a476ef063fa42bbecb1f533bc52c36356c35c51ae8aee0ec45c1db1ebab6e3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fbin-linux-arm64.tar.gz"
        sha256 "860663a767cb211d83c996c3f1fd8a38b8a66134e38185838533232204c97751"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fservice-linux-arm64.tar.gz"
        sha256 "1cb84d7fa31c606392b45125da97b5f8e57127564ff8cf909f763640e638a1f1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnode-linux-arm64.tar.gz"
        sha256 "06e057bac2feac9205dbaae1bbbad579325f642b049d6ded9e14d7252b32d876"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnet-linux-arm64.tar.gz"
        sha256 "78cf0943212344575393b3be5ce19457eb1c58900f4767e161fe664853e2436e"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.69.0/frun-linux-x64.tar.gz"
      sha256 "3337224f631e28f221ec4b922c95b4ac73383802028cb2caf204b83b06eda6e1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fbin-linux-x64.tar.gz"
        sha256 "61b8b13cdf2370a0b95468e65c9f9cf13e93882398a174de362cd94c3541da65"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fservice-linux-x64.tar.gz"
        sha256 "b5b4d47f0aa7c94c64316130f5157ff3e5612e1cb224147e09c53047488f45f1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnode-linux-x64.tar.gz"
        sha256 "6ed4f462996294b38cea75d4a2af73987c2f3692a3365a9d49eadea6d1bcaef5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.69.0/fnet-linux-x64.tar.gz"
        sha256 "4c8c938c5bdffd3e234fd5488cdf43cefccc914a9ea7a707068676b5d963f4b7"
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
