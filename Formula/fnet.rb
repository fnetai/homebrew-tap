class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.76.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnet-templates.tar.gz"
    sha256 "51771a20dd240d285c6f789b9f0f0f3ffce55e8004cc97ea9fc15346d6853f43"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.76.0/frun-darwin-arm64.tar.gz"
      sha256 "672d651d4d1c78e069eb0b72adf61c6f814e86b2dea9d2cb89ff3f631cd59128"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fbin-darwin-arm64.tar.gz"
        sha256 "8c0ce0b1b5e260bdc492e71a3681e9a3697b795bbd0fbbfeac32190974ea18d6"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fservice-darwin-arm64.tar.gz"
        sha256 "a06c4117c160f3abebbe4cd38129b81da8779a471a29d322661c4642383072f8"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnode-darwin-arm64.tar.gz"
        sha256 "dda230fd7ed68e7278eb40433f233feb481bd80f3ae04899ecf9840122eb831c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnet-darwin-arm64.tar.gz"
        sha256 "8f14e9742480f1693673f8061e7ebbeae1a2c1ac1dd6b5088e31053284c39569"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.76.0/frun-darwin-x64.tar.gz"
      sha256 "e8857c20d095496d5e4bc6948730470616ead9e7f265231869d28a0552e0da6c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fbin-darwin-x64.tar.gz"
        sha256 "d2b592a3be4dff44bc966f3e09a8c5326f97833fe7ca7389e93523212a591da2"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fservice-darwin-x64.tar.gz"
        sha256 "cbded4b92d9b749272abcba0816da617c3e1f75c6228aeec7385fd87af08b34c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnode-darwin-x64.tar.gz"
        sha256 "5cb06bbd0a04d8e72d13cf5f2ea2c57c3b993c32cc204d02f0ebb3cad342dc85"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnet-darwin-x64.tar.gz"
        sha256 "41c11db16a61f548d11d114437f3ba3cd1874d6a6bba889a671bb9403a37f34b"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.76.0/frun-linux-arm64.tar.gz"
      sha256 "550aed4a4be33e3c16513877d9c819aaebba98d60189db15de59dc62290bfb72"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fbin-linux-arm64.tar.gz"
        sha256 "f8dbb02e044a1052e37ee834118e644c9008da40accce981bf2af02212934fd8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fservice-linux-arm64.tar.gz"
        sha256 "72371ddc96d2577f21c07d4d21949bf916def68831bee3f55e786ddcfff259f2"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnode-linux-arm64.tar.gz"
        sha256 "8df0aa2489d2a15f7301fb983c2513da98f903188e1813cca68588b14c09270f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnet-linux-arm64.tar.gz"
        sha256 "0bd6785ca25d2d5e26537778916e9b2907f87ea4ea8175b7c8a878a210709fda"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.76.0/frun-linux-x64.tar.gz"
      sha256 "72070329a1b07100cf6ffc28736c8c6744a29838b61a5f2d91bce5873e8f8405"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fbin-linux-x64.tar.gz"
        sha256 "be773e1ebe4cfe6ab7b4e351d2aedc3de0024047e703bff88926af42e1ccbe83"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fservice-linux-x64.tar.gz"
        sha256 "6ab38b61e383f89f5911270b4bd341fb11ead4172ba170d4a7af1cd4589236c5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnode-linux-x64.tar.gz"
        sha256 "35ae8db37d4202edc04c7ca7b23c5f740ca0baf78ac114a72a7e764e47db29a2"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.76.0/fnet-linux-x64.tar.gz"
        sha256 "ea33538ce64deda0eeb55a6b57a9e910fb8316a5d931816482b406635b23589b"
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
