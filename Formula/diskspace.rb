class Diskspace < Formula
  desc "Find the dead weight in your cargo hold — personalized, reversible disk-cleanup CLI"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.11.3/diskspace-universal"
  sha256 "7e8809e07b836bda8e25f5e9926ef8610bf5b4fde9db91c87b3265d80407810e"
  license :cannot_represent  # PolyForm Noncommercial 1.0.0
  version "0.11.3"

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
