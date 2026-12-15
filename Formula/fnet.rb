class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.52.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnet-templates.tar.gz"
    sha256 "acd0b53d5545939552e8eff80fe7e685c7fdfeac3d8b0b73515741890d6d5430"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.52.1/frun-darwin-arm64.tar.gz"
      sha256 "6045d1307575e565d8b0737104439b3f092c9f93b7edc10dbfd2c4952c8a545c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fbin-darwin-arm64.tar.gz"
        sha256 "e1b8f2890402f9840dfed7c54f540fb138071c640e229520433187b2213038c1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fservice-darwin-arm64.tar.gz"
        sha256 "8c1316e65219e28a52635a29d7fa3d97e10ea75b32dd616d0f89e08289caa3e3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnode-darwin-arm64.tar.gz"
        sha256 "e9cffeecc74e4de21f9039d636b57b7d6276bde289f42d43f6828463ec3089a0"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnet-darwin-arm64.tar.gz"
        sha256 "360242d8f39bf443fca382c07275d95d5867aad9997047378abceea16cdcfe18"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.52.1/frun-darwin-x64.tar.gz"
      sha256 "d48b3ab53ff2676d9f1798f377ff06133cb44550c9044bf973fbd0416f8fd027"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fbin-darwin-x64.tar.gz"
        sha256 "d7b393305b43df84b0f99440cefa95a43a2aa299cc4163a83c70360615ce07e1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fservice-darwin-x64.tar.gz"
        sha256 "f5e6e774ba3085a6c55d70185dab5c3e5e3939090579acc0db45bb951aa8cc91"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnode-darwin-x64.tar.gz"
        sha256 "e580f6c8e92514f07eaddc664598e5cea0a51ea53ac0371021a2c69a4dd5335d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnet-darwin-x64.tar.gz"
        sha256 "ef35aa01fd7656afb9807837024b8a6313c7c6ac053aafa6b2cb307e507c9335"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.52.1/frun-linux-arm64.tar.gz"
      sha256 "d08f08efc28df3132d51295061ef0dfe3d508e525aa6e64e48afabdfd07c8f7e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fbin-linux-arm64.tar.gz"
        sha256 "d3c3a8b0ce637ccd3eaac7df6131123bec6d90db96d59490b7d2911bf2cd92ad"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fservice-linux-arm64.tar.gz"
        sha256 "9c7a53ffff536d81990d7d7f99d9c42990ea84161c84333f2368fcbfe7382450"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnode-linux-arm64.tar.gz"
        sha256 "169e7f3a815fa65080b7db84238417876bd6de0f703c979bd367e1ad7cb2a351"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnet-linux-arm64.tar.gz"
        sha256 "381adddddaa1bc5760aefc88d4989266e17a80ef8d68a8306c0201932e727398"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.52.1/frun-linux-x64.tar.gz"
      sha256 "fd1b220b847efd275fa513abd9f4f63312c81d53ae53e00a15e427f9cfd78748"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fbin-linux-x64.tar.gz"
        sha256 "4f4234633c498909598e3c25392bb761af6b56cdda737d1c7f97e5c8c9ee639f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fservice-linux-x64.tar.gz"
        sha256 "495473f3097abaff33e1f97e0efa7731c5c9921179ac114c1364683abdeebe15"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnode-linux-x64.tar.gz"
        sha256 "305ab2288beb1e518077cecf9897ff8003e599dde37a8e21a49ffd033f86856a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.1/fnet-linux-x64.tar.gz"
        sha256 "be50920ee1ac7912c971881825d77c517f2704c0d649b9fac43fe613ef8dcafb"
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
