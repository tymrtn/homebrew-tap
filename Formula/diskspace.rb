class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — personalized, reversible disk-cleanup CLI"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.12.0/diskspace-universal"
  sha256 "e5ee5cc3703bd23e78a390dfa3c47bb44b066f68dcdda412d9bacd20a55500d1"
  license :cannot_represent  # PolyForm Noncommercial 1.0.0
  version "0.12.0"

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
