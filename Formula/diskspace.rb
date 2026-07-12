class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — reversible disk cleanup"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.12.1/diskspace-universal"
  sha256 "fcc3cf19efa03b7fe44e234332aa84b1bf0d64d4707e584f5f19339ee31d99b3"
  license :cannot_represent # PolyForm Noncommercial 1.0.0

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
