class Diskspace < Formula
  desc "Keeps your Mac clean of agentic dev bloat — safe, reversible disk cleanup"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.15.0/diskspace-universal"
  sha256 "2e9e6af1292fe9d95a09a2b0541b8a58e07cd455e099d599a622baf1b3d4583c"
  license :cannot_represent # PolyForm Noncommercial 1.0.0

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
