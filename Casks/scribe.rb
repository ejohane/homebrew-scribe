cask "scribe" do
  version "0.1.0"
  sha256 "CHANGE_ME"

  url "https://github.com/ejohane/scribe/releases/download/v#{version}/Scribe-#{version}-mac.zip",
      verified: "github.com/ejohane/scribe/"
  name "Scribe"
  desc "Local-first, minimal note-taking app built with Electron + Lexical"
  homepage "https://github.com/ejohane/scribe"

  app "Scribe.app"
end
