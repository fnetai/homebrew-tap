class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.33.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnet-templates.tar.gz"
    sha256 "f7a59938ccc69a3484d1dcfe395d176a2afb2a64977febfda96f347274f4c6c3"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.33.0/frun-darwin-arm64.tar.gz"
      sha256 "f65a4fc8ae0c00f5b6e11fd382c10303a92ea4330ca14d893fedbd7672287553"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fbin-darwin-arm64.tar.gz"
        sha256 "df80e8df7b705ccf14fb5aa2d967c15d83e74529988d5bf6632a9c8a6a1986c8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fservice-darwin-arm64.tar.gz"
        sha256 "e243635e8cce8bfa363e47eb2078b21b12268994f6e47969ad8bc262803ce473"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnode-darwin-arm64.tar.gz"
        sha256 "a076e3a150abdbab5737c214af3acfba18262179847d5797c43e21a8844979f5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnet-darwin-arm64.tar.gz"
        sha256 "980315c51ecb402b53022032d49f41ab92ad3df09f932c4710952b2f05c0c4d1"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.33.0/frun-darwin-x64.tar.gz"
      sha256 "7287dffa591c6b0917181a24a9c27561ebfbd2acc745bfcdd73454899776f0ce"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fbin-darwin-x64.tar.gz"
        sha256 "fafd62972c6d2ddad789b4a0dc24f57a998dfd51d2761ed1f9d09f808e8cd078"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fservice-darwin-x64.tar.gz"
        sha256 "5afcdc18423703a70c648b20a05d3653a63230b66fcae7aac1cf05441a83adb9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnode-darwin-x64.tar.gz"
        sha256 "5e4d23c09719d675890e3cbd4ce2fc6aea8d054fb6fcd2331d61942393e09247"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnet-darwin-x64.tar.gz"
        sha256 "5c1ec4c75fad05e3be03bb4bfe44c1ae41e359067a3f62f20ebdc616d9c2afe0"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.33.0/frun-linux-arm64.tar.gz"
      sha256 "91af415754f138104a6eb252f59c342955a0b3aaba9e9fd9bd1453a5b641745a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fbin-linux-arm64.tar.gz"
        sha256 "1a445c827ddaf77449d13ddcf485294ff08c798744ed1dad0173388010a3b976"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fservice-linux-arm64.tar.gz"
        sha256 "1f8cc22830fa0c360d6a44566d818a4a74679a2fe719bd3837f4b79c70d7b108"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnode-linux-arm64.tar.gz"
        sha256 "a8ffa1773ae2fd20c8ab2644dbeb4f4021251188f94ca8f13ccefd75efae3915"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnet-linux-arm64.tar.gz"
        sha256 "dd25ef546651ab928843266621b55339d823e2da274e87369fca7b8ad989f4de"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.33.0/frun-linux-x64.tar.gz"
      sha256 "19267ab0fe3814f2ab5df8cbe1714604a41ccbe0267a76a75e5d02dbf3c88f06"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fbin-linux-x64.tar.gz"
        sha256 "a812275ada28eadccaccdd9a56f2d89c709e5fc3f58126a4abc890dfea814e13"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fservice-linux-x64.tar.gz"
        sha256 "d945f4fc27ec9650951cf401002a4b279b9d9f96ff280effdcbe8c4699a9eb71"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnode-linux-x64.tar.gz"
        sha256 "445ff1520608adbeede9be9081baa1d544ad418776a11ad40a443a72d242ef92"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.33.0/fnet-linux-x64.tar.gz"
        sha256 "a70dd3471d952ea5252641ecb3e47f4fc08f6ef37255406328145cb9ea0770bd"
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
