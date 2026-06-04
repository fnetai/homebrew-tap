class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.24.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnet-templates.tar.gz"
    sha256 "7379c269ca499ba18a41d351b1c89e652240197034ae8bd4d715082c82c0f1d0"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.24.0/frun-darwin-arm64.tar.gz"
      sha256 "a01049e8b8526ea291fd6bf15cfc88832eddf1f73b2c92eb6a7f3005ea48d221"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fbin-darwin-arm64.tar.gz"
        sha256 "c3825fed972787a8c01c7cbad1e41da662788b1c0d47406806984d58b7948e31"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fservice-darwin-arm64.tar.gz"
        sha256 "e8f602f859adda5e267db57fee24f10d90aefefb5237de037b2a20f419f2447e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnode-darwin-arm64.tar.gz"
        sha256 "1a2fc603ccff63f1a40375c942e2984c16aa7775929bd7c086efdcf7f4709a53"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnet-darwin-arm64.tar.gz"
        sha256 "42bf63d66e3ee49e5e9408ba6a0c876660cfbff247476b704e5275470df6bf94"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.24.0/frun-darwin-x64.tar.gz"
      sha256 "3b923e445f3c0327dde0ca78d1eb65ed1990ff3d7d42ca69de0bdbe899ac39df"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fbin-darwin-x64.tar.gz"
        sha256 "fc5bc07719db631b3ae78ecde340492fc9dd2e8f1673355803cd477ff767c945"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fservice-darwin-x64.tar.gz"
        sha256 "5f05af6d0888d104b8e7c37a811323f8739a61da5a4b7c9a4fc347c32f61e576"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnode-darwin-x64.tar.gz"
        sha256 "ef25d2ad384e362fd8400f008db56cccf711234395471521af5c55d068f9d357"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnet-darwin-x64.tar.gz"
        sha256 "58b79ac25e31e51be20385c52df7ae9f334108a830f608ccff9f78f8d040a2ca"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.24.0/frun-linux-arm64.tar.gz"
      sha256 "a3b0eaa470a118339914aa9b6fb87e7b2eb260c82befdcc4769a1783fa3c0941"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fbin-linux-arm64.tar.gz"
        sha256 "19c72262f9f4b46bab7907d05558beb0679113df097a72c0eb0d53ac98aa7b74"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fservice-linux-arm64.tar.gz"
        sha256 "8aee3bdf740410f9aab7c032837874983bcc7a76f3d0989a5f70e35b989e30b7"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnode-linux-arm64.tar.gz"
        sha256 "14fcbb5aa0a102a8501501240d3bcb614ca9ad8360b953fb67a6909fa5d35d03"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnet-linux-arm64.tar.gz"
        sha256 "731dae57f391b41ea844772523708d11818bc67bc60a2c22f2014ba52905e076"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.24.0/frun-linux-x64.tar.gz"
      sha256 "fae1ebaaa8beb2ea60df7a2c63e301bcdd20cddf381fa708c28f83ffadd052ae"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fbin-linux-x64.tar.gz"
        sha256 "b60556c3f9aa5ac2bde70773a17d492fcd13209cb712ed2bc24651ef3dc27f78"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fservice-linux-x64.tar.gz"
        sha256 "9b13201d5722f6260fe80ae080a39b33e60c5da9c042e482f8faab1657a4431c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnode-linux-x64.tar.gz"
        sha256 "75edfa22f9452e46933c5c339da00927fe7abd5c1d050af6742d2becc14b0f7f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.24.0/fnet-linux-x64.tar.gz"
        sha256 "4a607cb750ce01496d4a6d8503c729c2c994877d541d53c116f3345d823e0226"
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
