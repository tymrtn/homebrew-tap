class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — personalized, reversible disk-cleanup CLI"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.11.1/diskspace-universal"
  sha256 "68dc3419f16eecd8c029d381d5008984a3eb8c5b6e423430715b27656aaf99a1"
  license :cannot_represent  # PolyForm Noncommercial 1.0.0
  version "0.11.1"

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
