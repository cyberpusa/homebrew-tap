cask "sharedive" do
  version "4.4.2"
  sha256 "efd8ca7728489f98177c2f7a88253b289e4cfa3929800393939cc49ee2e803d2"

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
