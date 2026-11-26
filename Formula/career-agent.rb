class CareerAgent < Formula
  desc "Set up the career agent template for Claude Code"
  homepage "https://github.com/JLiu1206/career-agent-template"
  url "https://github.com/JLiu1206/create-career-agent/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "a30db2f294ca9ad34a480103f021d5e4cc348222beac1393419744a125ed770a"
  license "MIT"

  def install
    bin.install "bin/career-agent"
  end

  test do
    assert_match "Usage", shell_output("#{bin}/career-agent --help")
  end
end
