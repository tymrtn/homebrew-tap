class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — personalized, reversible disk-cleanup CLI"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.11.2/diskspace-universal"
  sha256 "65f3128512905348dbc1ccd8862636a277aa942718d3266b5326b60de2c94e15"
  license :cannot_represent  # PolyForm Noncommercial 1.0.0
  version "0.11.2"

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
