cask "www-posim" do
  version "0.6.20"
  sha256 "527d803f9de2547fdb29d101614eae70ae2f23809fccd1091ca2942a8a10405e"

  url "https://github.com/IOES-Lab/homebrew-www-posim/releases/download/v0.6.20/WWW-POSIM-0.6.20-macos-arm64.dmg"
  name "WWW-POSIM"
  desc "Ocean robot simulator with native ROS, Gazebo and Metal rendering"
  homepage "https://lab.wschoi.com/"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "WWW-POSIM.app"
end
