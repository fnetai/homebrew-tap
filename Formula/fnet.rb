class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.68.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnet-templates.tar.gz"
    sha256 "20128d2731abac11be2b2503954c4e50cf85e1c61864dd4f10d56f46797edb04"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.68.1/frun-darwin-arm64.tar.gz"
      sha256 "4a80ca95a2d35ffa3c0d95df26dc11537f7422c7c66158644ebc60143a7bdbe6"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fbin-darwin-arm64.tar.gz"
        sha256 "c84833c0c619d40ae9373eaa10b1467c7e1739a338352bf88b690b157f5f594a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fservice-darwin-arm64.tar.gz"
        sha256 "78178a58c0e610e3ed70ad9da792a8d510fb308902fc42b943543590aa3c341f"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnode-darwin-arm64.tar.gz"
        sha256 "b414856c20ac41c07d8715b092813b563b8d4fbc2b075b36510abfac54594d9a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnet-darwin-arm64.tar.gz"
        sha256 "33ad7aca2e4b022196e20dab5b468a7e196756b3549f29856b33afe143e816b2"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.68.1/frun-darwin-x64.tar.gz"
      sha256 "db8b6c0e511e0eff1d74f1a0f1e917d38629c99848bddf71750c71c5adcdeb67"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fbin-darwin-x64.tar.gz"
        sha256 "13f6f56aa5af0cea35b9ac6353bb3f4d4b5395d95080eb9ee931bad054486bbe"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fservice-darwin-x64.tar.gz"
        sha256 "91a1767164d7e56a922b8623e5c31432b9a50cf6a90eb98c555d0a6e212f2a70"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnode-darwin-x64.tar.gz"
        sha256 "620bc300c22707f103e11296ef2fdf973194f99a14764c0a0fa22bb43c75b1a5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnet-darwin-x64.tar.gz"
        sha256 "194e9f16524890fc010c640ce45106fe10fe29604a5e841e2f3cc2dcfa9d36c5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.68.1/frun-linux-arm64.tar.gz"
      sha256 "abe1ee5404fef1ceee26a3802cf0b16e693ef10c6b51b4ced2081a9d5fd814a9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fbin-linux-arm64.tar.gz"
        sha256 "2200b708ccb53a8fe4dc502ad5ae6b670a7c40ea06cad17f4ef156d1f53994b6"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fservice-linux-arm64.tar.gz"
        sha256 "461f7f902c472aadc35ba56e373263b0e87fbd5c51c69f5c2218104a0d5b2dc5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnode-linux-arm64.tar.gz"
        sha256 "93af11211ceccbd7dc175f44c1f2f89c3bee6daa53cd58744d7f824b7f3b8736"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnet-linux-arm64.tar.gz"
        sha256 "0f8bc40c9bddbd81a1bb8ed5a0e209e3155e5b090cfc11c66c678ba6939ecdf1"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.68.1/frun-linux-x64.tar.gz"
      sha256 "eccdf9da7a4d36d1c3dac8eec3bc3ce0689f1c17a952037adefb341508f48dbd"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fbin-linux-x64.tar.gz"
        sha256 "83d605a1793d05577948bba7e08802cd77fc89b85d7c0a3625752bce88cfef72"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fservice-linux-x64.tar.gz"
        sha256 "ed76658038a7f90bfd9207fe6fb0054d92744cac773fdc00db6d9a0c6a4ff130"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnode-linux-x64.tar.gz"
        sha256 "0963cb92acb2330d59883d545a80e1cc8360add2b82f388031e605b7f8da8f60"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.1/fnet-linux-x64.tar.gz"
        sha256 "b9691c1ab3d772b79702435a07bd601fc626c5366124126f2fff4021960478a1"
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
