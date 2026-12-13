class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.41.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnet-templates.tar.gz"
    sha256 "94099da086d18b24c6586de794336f37e561918307b1312ad18061ae217ba9d6"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.41.0/frun-darwin-arm64.tar.gz"
      sha256 "3fbc44d97c3c845fefe57b8ddab21b51d281b7b01bcb3bcb998e77fea1282b1f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fbin-darwin-arm64.tar.gz"
        sha256 "daef7988a5ad44f6075248d7020f5073ef83fda740d4d82c8cd4544730824d19"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fservice-darwin-arm64.tar.gz"
        sha256 "266bba58cfdd3b96b5c9842daeee7ee32d187068e85b11c73755f49abee72d04"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnode-darwin-arm64.tar.gz"
        sha256 "9d0956072a6745bfd3ff1c4e6ee4c5c88eb700123121d885bf96d641b5bb02f8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnet-darwin-arm64.tar.gz"
        sha256 "58e56a376a03095ea27000b8001f1d502d972f5fbe03ac68c702cc0fb51fcef9"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.41.0/frun-darwin-x64.tar.gz"
      sha256 "bdca7db04d6cc3f174c4280e5cc2bae03b1d374a09b1e38e0172a28c98cb4ba0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fbin-darwin-x64.tar.gz"
        sha256 "b0968e434b38748967ead8b300175b3f71b62a3050c3f01bcd7adfb3f48c9cce"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fservice-darwin-x64.tar.gz"
        sha256 "6ec7d4656b666e49c87a4d873fc76dabb32a47f42170c3044b1c43a450d5b1cc"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnode-darwin-x64.tar.gz"
        sha256 "42dbcc7023b7f4e15bff604e6cbc6079ce2ba7f86705b91ea9860bf557893c33"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnet-darwin-x64.tar.gz"
        sha256 "dbd70512678d742fd0dc7c6129f1d5ac758d49894e99c19f38867a715627a652"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.41.0/frun-linux-arm64.tar.gz"
      sha256 "73755f2e770adffe773bca42497ac85b1b389e81d5941ae4b41e7faa1d331419"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fbin-linux-arm64.tar.gz"
        sha256 "2dd3114ce90011b5bd5c1379184623db73c922456600a5399b76eb3e45b92193"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fservice-linux-arm64.tar.gz"
        sha256 "262f223d34f4a73c7e0faba3c8747d1706c6b4da889c03ac9ce83aab19528b19"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnode-linux-arm64.tar.gz"
        sha256 "671660bb4ef2605c5af3467cc3f0be27f06caaa8ad032e80edd68bc5a4437834"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnet-linux-arm64.tar.gz"
        sha256 "fb9fdd76b65d96bfeec69b901a3eb447c6092ff5fd54fc17f19c198efe4426e7"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.41.0/frun-linux-x64.tar.gz"
      sha256 "6d23562fb592519ecca7bafa2e2b776c042beacb4d40201cb022018775df5f70"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fbin-linux-x64.tar.gz"
        sha256 "d890be2707a1e949dc4de3e84f3725713fea0f656ecee04fead7b214c07afff9"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fservice-linux-x64.tar.gz"
        sha256 "178c53f90ce4e4eb1fa7789299cc10be90f802632b296f35c666abb1abf257ae"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnode-linux-x64.tar.gz"
        sha256 "18c2b83f52fe0cd0b3b2cef5d1c148cff0236fc21b508666f640379c5495c950"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.41.0/fnet-linux-x64.tar.gz"
        sha256 "97714f6ebc93697f1d2c4279e82414af8c6062ef84567cfd86ef0f6d5a77c45e"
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
