class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — personalized, reversible disk-cleanup CLI"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.11.0/diskspace-universal"
  sha256 "7499847ed6d40b96edbd03ae7e26b17d8ac379a8021a00a167254a94a07eb7a9"
  license :cannot_represent  # PolyForm Noncommercial 1.0.0
  version "0.11.0"

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
