class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.48.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnet-templates.tar.gz"
    sha256 "d4c37264c5197098634c4dda71dc4f1b16fb0b8137bf8ab43535f049d7d5e3ec"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.48.0/frun-darwin-arm64.tar.gz"
      sha256 "559a9633a142a287536e72db36ade8ccf3c0ea4bb88bff2af38a61b2ebe5fa17"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fbin-darwin-arm64.tar.gz"
        sha256 "96f689bdeb0a533c5c1eda6e38f992140ca70af0ee038697ffe31d92fa840988"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fservice-darwin-arm64.tar.gz"
        sha256 "b63cd160f7214c13bcf7519164474329914ba5b1bdc90cbf4521991d3ecf0855"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnode-darwin-arm64.tar.gz"
        sha256 "9531902faf4ba4e54c66e93dd20d1e5aea653d8458bbbf0266c198c766a8d9a3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnet-darwin-arm64.tar.gz"
        sha256 "39c79577d6eaecdb377f29a613cc98dce9cf53956146d479f95b7cbe1f6c0ac6"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.48.0/frun-darwin-x64.tar.gz"
      sha256 "35b9fe9ae88415fe530454ece4bdd7eae167fc701677d2adc25d2628bb842ab8"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fbin-darwin-x64.tar.gz"
        sha256 "94d5876e585fba38430b4e7ff09cb6e372e5705a8f7049023836b7205343d7a8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fservice-darwin-x64.tar.gz"
        sha256 "ab97c15d6bae061e5462cb204d77815751516670a743f16d840cf206f4318df9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnode-darwin-x64.tar.gz"
        sha256 "0c098114ff2bae5762f6a25f668246d8492ccc642b943d08429af90fe8a65ca4"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnet-darwin-x64.tar.gz"
        sha256 "41f30c121487ef55fe2cd37c4af41eb032df8cf7d9084def749ae46930d8a5d7"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.48.0/frun-linux-arm64.tar.gz"
      sha256 "992ef0e1ecdf5bab8091e1c046755beea2a195673d13e99bc2ee34390e11aec6"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fbin-linux-arm64.tar.gz"
        sha256 "b334befb298436ed7bb1338569c3dc2b58758b6c490540fb668db41625d04a13"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fservice-linux-arm64.tar.gz"
        sha256 "aba40c6dc223ee92cbc159a218b049e553f856dc98a4b7a69cff893df8878742"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnode-linux-arm64.tar.gz"
        sha256 "377a9e77fe805e8d30913ddec358eab773d11d69383ce187cefd71f0cc15532b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnet-linux-arm64.tar.gz"
        sha256 "22b9fd31d67f32ea34e174db13937beb3acf2d0d28fe15d2052cd834fd7230cf"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.48.0/frun-linux-x64.tar.gz"
      sha256 "ba25c2fce1fb7b65d8190fe5b4d3c83e5d027ea5935dfac63707ece32d42bf46"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fbin-linux-x64.tar.gz"
        sha256 "06939f9e610172db147cb7bb0d00428446e197058f8be0127b865ccaf78bdce9"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fservice-linux-x64.tar.gz"
        sha256 "c30a903f051e1aa8b0eefc83b44a7b047e8578a052f6466315990f84e44d745a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnode-linux-x64.tar.gz"
        sha256 "6f454e4ddae1d972997a238c69dc600d80bacf195dbda160f7402df93326ce3e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.48.0/fnet-linux-x64.tar.gz"
        sha256 "636062409aafb42de05bcf37acb1c61d02066a9608ec58d7b737e323018cf014"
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
