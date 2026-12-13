class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.44.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnet-templates.tar.gz"
    sha256 "15312cc9ae62d99c88b78a8499a629668206c26f9bc85e9b87eb073d3af6bd20"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.44.0/frun-darwin-arm64.tar.gz"
      sha256 "12abb2e75dbb8b5a6fd554deb6b3b98427f0dd81c94e8cb508686fc11f490b48"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fbin-darwin-arm64.tar.gz"
        sha256 "17eca371243723d0b8d2c4af5d2f337998788b2c095997718ccb9a0a61e9e3a5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fservice-darwin-arm64.tar.gz"
        sha256 "62c5ffe7aa4d31bae219e1da20d5a2e34f0303cddf378a9a63e74b5b89918530"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnode-darwin-arm64.tar.gz"
        sha256 "3fd9c2286dcb4d72b2b7c8afb703af22c11896f49d2480402b8f72a4e8634ced"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnet-darwin-arm64.tar.gz"
        sha256 "0b70031f453b0960ad4632df9bc0dbf1d0591a69db899987c4ff7c7b15278e78"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.44.0/frun-darwin-x64.tar.gz"
      sha256 "ead5703fa35924ce8a597ba5b7d5dee5e69519f059d04948c230df6da4fcb3c6"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fbin-darwin-x64.tar.gz"
        sha256 "0fec7d5e3b88edd1352243b9237e33cff3e6de6756f3fab1d17df2dbb3734561"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fservice-darwin-x64.tar.gz"
        sha256 "b1917f2cfb0f9ada1ba28246b7229707cacb2a98b42327ffc1605193ea931f5c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnode-darwin-x64.tar.gz"
        sha256 "6173e3eb4ccc2d4bf00f80ef2dfc32b750d5c9de6167be53841228c64099a0a0"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnet-darwin-x64.tar.gz"
        sha256 "b0bc96e212cad3367deacb5e38df40863c2b87eef7b71f4ee79f78888a7f6ade"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.44.0/frun-linux-arm64.tar.gz"
      sha256 "8598ae8ff5c2abeb784801394ba68351ca1d4b502b777f68f896777420758f17"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fbin-linux-arm64.tar.gz"
        sha256 "fedc285ecb9e3a9b11d245e3ea52fa7d13d5db59b06ea9363c2a84c030b258f7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fservice-linux-arm64.tar.gz"
        sha256 "a912e8b0c9ceaf88fc12eb7c94bce3f070bfbdde548f023dcb9a978e67df1db9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnode-linux-arm64.tar.gz"
        sha256 "b68092257cb2d00b12b429f7dc5ee7c40110d11cc3712b52bf4d27181920baca"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnet-linux-arm64.tar.gz"
        sha256 "64a2ed3646a335cbe2e0d3f1b65fbf531be5edbdbb08df891ddb6f0ddb00cefc"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.44.0/frun-linux-x64.tar.gz"
      sha256 "0456b56cfd4b6d8087587a9413f33fa9e0f02dabf7623707eafb2713d1579e3d"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fbin-linux-x64.tar.gz"
        sha256 "221b3a549e3af63150112ea2d266d3985ceeaa4fe682e13c3b00e2c3c9e21541"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fservice-linux-x64.tar.gz"
        sha256 "1cd8ca857f2ecb8fda5e327fd5a2c0bbd2ea8deebe66d46f059df42aa0e49421"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnode-linux-x64.tar.gz"
        sha256 "2e1b879f16b7b714933358f3567891760370b57e034c062894aa54de1a2bec68"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.44.0/fnet-linux-x64.tar.gz"
        sha256 "112d0c75673935e3d9212e9eb69687f15e5da6dcd31b567ce10b948162fa62c4"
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
