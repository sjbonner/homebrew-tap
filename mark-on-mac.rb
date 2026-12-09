class MarkOnMac < Formula
  desc "Command-line version of Dr. Gary White's mark-recapture software"
  homepage "http://warnercnr.colostate.edu/~gwhite/mark/mark.htm"
  url "https://github.com/sjbonner/mark-on-mac/archive/refs/tags/v12.1.2.tar.gz"
  sha256 "c7ef904cf50ad20d50a61528d97006457a793603183f41946232611a5d281de7"

  depends_on "gcc"
  depends_on "openblas"
  
  def install
    bin.install "mark"
  end

end
