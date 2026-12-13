class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.38.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnet-templates.tar.gz"
    sha256 "a4dd1ddb78011e181f8666ac2270eb3ebae8b8e54d5ca884007b6ee147c3a6fd"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.38.0/frun-darwin-arm64.tar.gz"
      sha256 "e20053d13497c45e4042dd9918e3d0c437cc1974ecf482d8ae6eb9f91f557a3f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fbin-darwin-arm64.tar.gz"
        sha256 "07a07460e06b83e23f8780660bd1b896d86ae03e78011b8270c4b4048bc4f125"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fservice-darwin-arm64.tar.gz"
        sha256 "7659316e844c15466fe72c4961bd5594df3ab200f3913c908d03f38f25953ad1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnode-darwin-arm64.tar.gz"
        sha256 "326d57d5ecc0be40fbdfdf885af346258ca8481d510c594d0d7b3fc521a7d709"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnet-darwin-arm64.tar.gz"
        sha256 "9b60c2939913e05bbd743bc363cbdb4f9855e4b1551b657dc1721231ec32cb0d"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.38.0/frun-darwin-x64.tar.gz"
      sha256 "54e26aa9ca35ac081ef3698e3ab98a3491e3b023b3d50cf3e12c50796e72bb32"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fbin-darwin-x64.tar.gz"
        sha256 "d4274dde1ddc3550ecabdd1de410755a6fdc8b02082940d80e6c3eb6edb1636d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fservice-darwin-x64.tar.gz"
        sha256 "e76dd44cb1a475d13082404d1b3171f0c32a6e9a8838c77bfdf86cd503cf74f9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnode-darwin-x64.tar.gz"
        sha256 "2eac2fce332eac09eee0b728160268adfc02e43cfd7e897ffb5fbf0800e7ad29"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnet-darwin-x64.tar.gz"
        sha256 "eee2c0b842b94cc49779fb39519ff761706d32298e2afb53f98dc9904a849755"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.38.0/frun-linux-arm64.tar.gz"
      sha256 "e643c86cb6d5aa8e7bab34bfb75547a2ea07f1961acb2da47dd8d5813045e151"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fbin-linux-arm64.tar.gz"
        sha256 "a602e42fcc8efe38720300077131b4d3dcbe6e95040a5f094140179e0a311d55"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fservice-linux-arm64.tar.gz"
        sha256 "976e552c9bac9511d1cdacf6ae5ef4015003547e413cb9f941d886d55855feec"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnode-linux-arm64.tar.gz"
        sha256 "bc6a2e33ba4904ad91681689e774f21a021f02b43b317f85987d70f4e3cf34a6"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnet-linux-arm64.tar.gz"
        sha256 "e5b18d41aa70192c285faa65fa6bb664ce248eaeb38846075b5d708c326e9d7a"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.38.0/frun-linux-x64.tar.gz"
      sha256 "dbec178c54db0e40cb6babdaa9fae044dae6fc49d28e24d77c4bd3e1eec92623"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fbin-linux-x64.tar.gz"
        sha256 "7d7af2e96729fece492039fd3aecedbf0da32fa94caa85620b7af0d1b25a4241"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fservice-linux-x64.tar.gz"
        sha256 "2b612c81b98f8b61085b18b1dc71d4a93c26765b4c4afa685256b0f5ba2d0ca0"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnode-linux-x64.tar.gz"
        sha256 "d01678b69a233cffe500b10e914eda86b5fa2a96d15a82b94a6f8888587e4943"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.0/fnet-linux-x64.tar.gz"
        sha256 "2fb14676fa5d1371a7a43175b089b06b1efd64898f1115f700906bc445c5c351"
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
