class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — reversible disk cleanup"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.12.2/diskspace-universal"
  sha256 "4b9a221608e0a99d46cbd3e1ce57ab1fe3a4611200a46a0c4375e716a5c10f4f"
  license :cannot_represent # PolyForm Noncommercial 1.0.0

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
