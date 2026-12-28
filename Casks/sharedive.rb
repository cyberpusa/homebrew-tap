cask "sharedive" do
  version "4.5.0"
  sha256 "cd55e3f01553bdc537db0a03faff4fbd88c8c1e4faf7eb7e19f1749e6b7d0ca5"

  url "https://cyberpusa.com/sharedive/mac/sharedive-#{version}-macOS.zip"
  name "sharedive"
  desc "Text editor for sharing Markdown, tables and code as images or PDFs"
  homepage "https://cyberpusa.com/sharedive/mac/"

  depends_on macos: :sonoma

  app "sharedive.app"

  caveats <<~EOS
    This free build is ad-hoc signed and has not been notarized by Apple.
    Verify the source before opening. See https://cyberpusa.com/sharedive/mac/
  EOS
end
