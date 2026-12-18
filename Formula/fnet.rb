class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.67.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnet-templates.tar.gz"
    sha256 "c4e7f2536e8b35cb64145e4b6792ee8e51453d2f346e14983f6ebd0ec2a69b53"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.67.0/frun-darwin-arm64.tar.gz"
      sha256 "7d9a66343f8259b3931b6c7a5979618b54771380d7dd3cfc73dbe240f4a885d0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fbin-darwin-arm64.tar.gz"
        sha256 "5071fa12b1fb8bbd87b889df414ada78bf5af206acf9d48fa70b96d52cf0e212"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fservice-darwin-arm64.tar.gz"
        sha256 "5ff8bf6e7f4fdde7ae9ddb142a935c18930bd33e918efa73c82db8c84fb6cd00"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnode-darwin-arm64.tar.gz"
        sha256 "54ea956428f1490fb9774fb854821820924626a4c620f14b0d73855e4f442d24"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnet-darwin-arm64.tar.gz"
        sha256 "73cd97c0a1dd3c3c648819822025358d7905372c87387f67489bc2ca885a9fe9"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.67.0/frun-darwin-x64.tar.gz"
      sha256 "35a2072e76195e1f6940aab8b01e36ff3b63d3795ae9bba903485648303d0616"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fbin-darwin-x64.tar.gz"
        sha256 "b78bcd4174440b83bed1e98588057b30c5631777b91d2bb7b3e7dc4e23f70d37"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fservice-darwin-x64.tar.gz"
        sha256 "1ade081da714571fa0f2aade8761289a4d4f8e7132c9408fd05a91b69c64fd2e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnode-darwin-x64.tar.gz"
        sha256 "000ea8f18453e30cdc4af2e89ac2d0fb90983a92f4c6daaf38e29ae6da778554"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnet-darwin-x64.tar.gz"
        sha256 "8c25d621b8c523cb2930a6dbcab92550b84984307398ed806387683bdb13f0a4"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.67.0/frun-linux-arm64.tar.gz"
      sha256 "c2443ba9bd7efcfecc74718ac1b0638928b0b2bff0ed4f72027c5589abe7cf51"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fbin-linux-arm64.tar.gz"
        sha256 "2e5de9a2d2145baacce60615bb7ff98a20115839ccd723c12389ca4b48045bce"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fservice-linux-arm64.tar.gz"
        sha256 "21d381469fd6d054479262c0a5c9081bb8f7ee08114bcc67f3236203c11f6653"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnode-linux-arm64.tar.gz"
        sha256 "af468912cd2cff0341e82f6df4ce4247fc8a971a940190c45cdeea0c1ca1aac8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnet-linux-arm64.tar.gz"
        sha256 "42636011a6556819be37f0343d3d09f3f4e0db0d672905f0a5180d8783fda823"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.67.0/frun-linux-x64.tar.gz"
      sha256 "aa742ee53cc4189a87dc8cd1c8005ee8293199d72dd1c35ba9695b2af4042edf"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fbin-linux-x64.tar.gz"
        sha256 "64fb417477dc08c40c94849a59528e879cab27170bfbaeeaae4b9917b2890c9b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fservice-linux-x64.tar.gz"
        sha256 "398663fcc6586367336889de00177f690f2e17f2e783467d897c4a9ffaeffcd7"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnode-linux-x64.tar.gz"
        sha256 "6463e99b338cc028571c2c66ca4fef90ec6000560830d8df9694028eeba9234c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.67.0/fnet-linux-x64.tar.gz"
        sha256 "b76225705899ff8d4759a8df0d6170cf4d89ac7f31aa7d37c8082597d96f69a9"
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
