class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.53.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnet-templates.tar.gz"
    sha256 "6a58bacb54def94b50ec5cdd9fdfc43044acfdbba4aecc4f8ccf1c3d7fdea245"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.53.0/frun-darwin-arm64.tar.gz"
      sha256 "407b3ce4a9f40509e029f605db03aa5046ef006624dc8906fc89273ff9100a94"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fbin-darwin-arm64.tar.gz"
        sha256 "5fcc5cc00d26bbcd81cc08a4af1b06215920561de39966dc71eb141cf7e3a6e1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fservice-darwin-arm64.tar.gz"
        sha256 "734ce6977c7f16a53c1725e7f6723d6787e22e17cca449327d23c3b9dbe4b736"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnode-darwin-arm64.tar.gz"
        sha256 "a2cef3bc7b8aebe091d483b39fb45fccfbe7465da6682eca3f9ca91560d04b8a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnet-darwin-arm64.tar.gz"
        sha256 "2b6969462e333bccfcca6f9557c2551863c4ddd3471a10d08b7e69a97636f1c8"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.53.0/frun-darwin-x64.tar.gz"
      sha256 "6d1e47a04608798a6bd14aff2008bd0a3c1e3ab520621d5e95c37c1b56eb4761"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fbin-darwin-x64.tar.gz"
        sha256 "acdb8fa5410f1e2607b52d7d65b64c3aff0221d0ca5f4e8b7e0bfd3936d5cf2d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fservice-darwin-x64.tar.gz"
        sha256 "2948c1553779b639cc721f0a9f1321e5b40e4beda6b8703546bf52fd146d1913"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnode-darwin-x64.tar.gz"
        sha256 "3b2b58203917d2a0ccf2ca8b4cdc4f8b5323a7389a316fa7fdd177bed7a1828e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnet-darwin-x64.tar.gz"
        sha256 "8ee502a8e8461aea8b3151f147c634ca662d8ac99ad45b0b14f1ab2c807a7919"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.53.0/frun-linux-arm64.tar.gz"
      sha256 "cee14544c2899e62757356ee0ad7dce6df126cf4206dfa9272c9539621f687d3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fbin-linux-arm64.tar.gz"
        sha256 "5e397c8691e5c54dc96838c15469c7da535cc4fbd292e67bc6da458e7d15ac89"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fservice-linux-arm64.tar.gz"
        sha256 "7a0626dac6b99baba24c0ade717acf44b3882da9b23a9aeb54f505f8f2acadc4"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnode-linux-arm64.tar.gz"
        sha256 "03007f89141eeff88db68059fa76593146e6692d6c57870bd548de9aeefd6d15"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnet-linux-arm64.tar.gz"
        sha256 "3ffdc94f38c57aba782ab98b7c118743c8c4637eeda26f6cd07f9269396c90d6"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.53.0/frun-linux-x64.tar.gz"
      sha256 "a5feb9b9f756a845f89a0faa125f0e912cbfa74a843c9d87b08a5374c8cb8da3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fbin-linux-x64.tar.gz"
        sha256 "83485841da4ff63258e68af2fdd8ae603ef3bbda33143d5d7e9e883fb14b8cc3"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fservice-linux-x64.tar.gz"
        sha256 "be0926e5370cdd287069eb9c78997ea128162942032603a4a93753a2aa0b98d9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnode-linux-x64.tar.gz"
        sha256 "1ef66375e44e4df022a7bec3b767b8a56db5cf8b1ea577f640ccfc2d97e14b2d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.53.0/fnet-linux-x64.tar.gz"
        sha256 "bf75ea176e04e738078cb53c4bfffedf395c444fe9aef5d6e08f64b3af3981f2"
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
