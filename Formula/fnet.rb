class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.42.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnet-templates.tar.gz"
    sha256 "78ce787fe63516237b660f5e67ed4a759076d59478a3301ab2501226544dddce"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.42.0/frun-darwin-arm64.tar.gz"
      sha256 "02c90bab8a1d87e1abd5bc37de4ae0953815dd665a388961ad2474fe9f687d30"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fbin-darwin-arm64.tar.gz"
        sha256 "5e53ff276ba745fb5c95f27f1bd7898f3e94a7ecc4c3e199e2d63f6a1c5ef7c7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fservice-darwin-arm64.tar.gz"
        sha256 "84defb5b2e4e58718b37b24e82dc222e4645e943b58b90973be62ab8aa75a2f8"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnode-darwin-arm64.tar.gz"
        sha256 "3f78d22cce087422951bb2ac334b35c345386ed151888410b34263a00c1c9801"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnet-darwin-arm64.tar.gz"
        sha256 "248271727d692a7eccd9774bf1d978d8a4355d91414441172904b67a90eaa0d5"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.42.0/frun-darwin-x64.tar.gz"
      sha256 "432d69ef4770ca4b415606f1e40545b19efd74b07b9cb56b81c217bf44479266"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fbin-darwin-x64.tar.gz"
        sha256 "c2aabc0292a9404b1442bc0d6b3b0bf6d89e2251c706cb484301e1bbc20ab1a7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fservice-darwin-x64.tar.gz"
        sha256 "f44b280eddab58430ef9231c544dabb47af0b10534e0a16baddff649e8f2732c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnode-darwin-x64.tar.gz"
        sha256 "ccd0aadfee022f9c8284c33616376f72dce527c283e068762e15134ea915c2d8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnet-darwin-x64.tar.gz"
        sha256 "9b2095ace59dd6f5da17e2a5a32b20eba1ef3d7d7dffd8122d2ff6bd5ebc56d4"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.42.0/frun-linux-arm64.tar.gz"
      sha256 "f3724837ecf54ab0ee849f22baf9c4066cb7caa204d45a0e8d9138ce201a7bdd"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fbin-linux-arm64.tar.gz"
        sha256 "8a5bc562a949b73f1e53b7d8a415a4bf47590aba2ce7895f501089eb1e39a55d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fservice-linux-arm64.tar.gz"
        sha256 "a5d08944d2a7b87318ec985759084bb0b24b817c77843e683e06454dd69411ac"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnode-linux-arm64.tar.gz"
        sha256 "b55981e6eaafe07b9f2dc034eb5bd7296786f575a8b4a09380f1d706225d2d08"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnet-linux-arm64.tar.gz"
        sha256 "2319690295aa750e724a8d455a1f8c6e732967e740bf0c77d6f0d4ff32d6c38a"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.42.0/frun-linux-x64.tar.gz"
      sha256 "f61e2212edb22f52c1c69cdd592ebaa0a33d314a147941424adcdd3068cea4a9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fbin-linux-x64.tar.gz"
        sha256 "70622a84b9c10b28484b0b866fcd4011f51e8caedec5b3b2fa1d67d3d9e9c670"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fservice-linux-x64.tar.gz"
        sha256 "bad90da194b4213eadc6d937fa37c1804d1624626838ef11df374019186c4965"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnode-linux-x64.tar.gz"
        sha256 "412047b1b8fede54b34ece7ef7587023b6db7f1588d563b05070537d65fab45d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.42.0/fnet-linux-x64.tar.gz"
        sha256 "5fdcafd8af0c8b45a35d8db5a777a41830f943f0785143ffa56763ee46814ebe"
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
