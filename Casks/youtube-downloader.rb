cask "youtube-downloader" do
  version "1.6"
  sha256 "231dbd983ef63e6e0209ee67b2eb53e09c2b6c812f5f91ba7ac29ac1cdb4bc3b"

  url "https://github.com/llc-noa/homebrew-tap/releases/download/youtube-downloader-v#{version}/YouTubeDownloader-v#{version}.dmg"
  name "YouTube Downloader"
  desc "Native app for downloading videos with yt-dlp"
  homepage "https://github.com/llc-noa/homebrew-tap"

  depends_on formula: ["yt-dlp", "ffmpeg"]
  depends_on macos: ">= :ventura"

  app "YouTube Downloader.app"

  zap trash: [
    "~/Library/Preferences/jp.llc-noa.YouTubeDownloader.plist",
    "~/Library/Preferences/local.youtubedownloader.plist",
  ]
end
