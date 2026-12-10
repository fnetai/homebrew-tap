class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.32.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnet-templates.tar.gz"
    sha256 "cfe8dc229c843853249f2710074f0a8af22c60c1dd6e321347ed0f9b9fcac025"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.32.1/frun-darwin-arm64.tar.gz"
      sha256 "4468f3db1084046d0c966cfed26da98780af1a77a03ca41ca0dc80d51f9f53ab"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fbin-darwin-arm64.tar.gz"
        sha256 "29c6346aee4fd7d186195bf8e5f7b5ab9505e95ac199bbab4af296b67125fbf6"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fservice-darwin-arm64.tar.gz"
        sha256 "cfa924913e33c489c36b8721612f3c050e8ef4119507e1dcdddb15483393f15a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnode-darwin-arm64.tar.gz"
        sha256 "4b428073cf403bc0606e553aa086432a4a301a6cab2728572b14f85ca7dec2b8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnet-darwin-arm64.tar.gz"
        sha256 "61c2df71161506882f69f8e06e1160f863944ad994bfb58453117036a43c89a8"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.32.1/frun-darwin-x64.tar.gz"
      sha256 "2a2726fa8adccd6d8c2c74740f6bcb23a462d08432b3f41b9b7472678906d140"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fbin-darwin-x64.tar.gz"
        sha256 "3b6fb4b7b0008a3034b45085ade4f9da393a062f2a207a07f108b4cb5c13691c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fservice-darwin-x64.tar.gz"
        sha256 "cc1212dc261fe5ecc64a59b9d8ce0b1e1bfa3c57061ff233a2df94ad0c446c34"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnode-darwin-x64.tar.gz"
        sha256 "724b523b42cd1d972669752e30427cdc43ecb21b25fd3ff322a7b118248d8d9f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnet-darwin-x64.tar.gz"
        sha256 "2ca1e789a7d96bb1ae63567003d28805b3bae421d06c5daf4abc6dda8c8f9fe5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.32.1/frun-linux-arm64.tar.gz"
      sha256 "9a8c3d72a6b46f1d46730aa0aaaa89a4071f4119e4753e6397a72cce5607f206"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fbin-linux-arm64.tar.gz"
        sha256 "0d1deb0f1470cdbbd25b4ac952da5eef2421d55ff1f631c0200bfc2287a7b390"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fservice-linux-arm64.tar.gz"
        sha256 "7d9d8178f2fc4d33ddbee6fa0ac2aaed585ea1a0f4a585ded746e28eb8f783f4"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnode-linux-arm64.tar.gz"
        sha256 "c8f2f9ed182782c290f92861c69c5bb244a83d3de2accd4a2ba6e9beff3fd4db"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnet-linux-arm64.tar.gz"
        sha256 "361cb4c3f110ee8319830b293624a2485e50c32c17b6dc4fb7aa3668a2e8b80b"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.32.1/frun-linux-x64.tar.gz"
      sha256 "6cedc08840473ef264cb90996ff2ad7c0dfe99de0378a0781b2710081b4c1751"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fbin-linux-x64.tar.gz"
        sha256 "d2995a4738dac90ca9bf72a39cc961a8ceeb6f5313d0028c8684fe6e5f76b1fa"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fservice-linux-x64.tar.gz"
        sha256 "66306cead350123e3e9739715fb0cdfe4d71125ad1ce44de23a528003e4b6eb3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnode-linux-x64.tar.gz"
        sha256 "52d78bda1c389cf150e55697d4ed847f1abd35ac21e7c562ad1f0500283d544a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.1/fnet-linux-x64.tar.gz"
        sha256 "80cc0c264ef950d0c17963dea35af2e4a748579e772eecfa89179c0abd2eb0c5"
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
