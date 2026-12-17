class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.66.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnet-templates.tar.gz"
    sha256 "bb0ef4ac3a081d3c9a33488f39b1c3c717ead936b13712f5b86630cb2d04ba5c"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.66.0/frun-darwin-arm64.tar.gz"
      sha256 "b120186518e22b0ef1d815b0028c5d874b41c88d2ac270162fbd3646785589ff"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fbin-darwin-arm64.tar.gz"
        sha256 "1d131f7fd6030f9646905193c3c53caf9b62755f6c7bf810810f7a2fc8ea2ca5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fservice-darwin-arm64.tar.gz"
        sha256 "d28b4aa78263c0388f511e314571be326eb9d694ad811337f6dacdcec6b3e81c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnode-darwin-arm64.tar.gz"
        sha256 "0446aafd57282a9f9f349e360c25c0b324147cc58cc96026d678bb57a9f6460d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnet-darwin-arm64.tar.gz"
        sha256 "6a6144433a001dae4b194af809323a4e36d2b95556c6d15aa04ba26b559eee6a"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.66.0/frun-darwin-x64.tar.gz"
      sha256 "ae425cd9625d5ea68646036a6c0cb598ede930ad260d51f1c63f708ff9949992"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fbin-darwin-x64.tar.gz"
        sha256 "6a95e88a66adc625bf1cd84c875892432eb8694e9a450e89b7cfb7cc16267502"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fservice-darwin-x64.tar.gz"
        sha256 "66ca262b6c81c5b57ebdb41f5933e8c9622300e1a6c8d48dc25aea1c8fc1d6da"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnode-darwin-x64.tar.gz"
        sha256 "1d0311f2deaa94fd9c022a4cb30bc31d19f8af38b8a59452069f298fbcc96523"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnet-darwin-x64.tar.gz"
        sha256 "5fc77b580e86e25f065cea4f5444e9a5853360891b7f23cbbd71db4761fc8043"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.66.0/frun-linux-arm64.tar.gz"
      sha256 "0b93aec89f02c8a211a74cea58827eb6cb95eca1fe537fbd8f75a3954c902598"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fbin-linux-arm64.tar.gz"
        sha256 "3290630dab7dbaf48c819ab90321a76d40ab8fd981bb6fbe3a87892b5678676f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fservice-linux-arm64.tar.gz"
        sha256 "02923011d765b9e8592c595f95d23e5b8fdc2f685fc0495a651257ea7f0698c1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnode-linux-arm64.tar.gz"
        sha256 "1274d0a9b7ae486fbe48858d5065f286963509503304fa678f98cdb1a61803e2"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnet-linux-arm64.tar.gz"
        sha256 "ae68ad97d4d545c651fa0c4ffcb68db42ea6d07a79cbf32cb81dbb81aef7da31"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.66.0/frun-linux-x64.tar.gz"
      sha256 "d2cb2ae1924784ff1e53bc445d6d0356deaeca69cbd1835ba287960e6035a845"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fbin-linux-x64.tar.gz"
        sha256 "03651e311ab766fb318bb7c94516f49ee4d80b0bd9ae4fa8bd1bfd981538b118"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fservice-linux-x64.tar.gz"
        sha256 "78e0c899646b0e7da36d6f680de33c3b54fb8a6be82d6497ec6772367d55adcd"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnode-linux-x64.tar.gz"
        sha256 "a5e0e694ca1f282649cc6bcc8d498d1060227bcfa9c8d0c04ed27f99e063d583"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.66.0/fnet-linux-x64.tar.gz"
        sha256 "d4093af25c0e2ca809cc418716effaa7f5bef7a7f256477d07bfc40576b1b445"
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
