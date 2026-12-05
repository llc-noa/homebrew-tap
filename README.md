# NOA, LLC の Homebrew tap

NOA, LLC が配布している macOS アプリを、Homebrew でインストールするための tap です。

## YouTube Downloader

yt-dlp を使って動画をダウンロードする macOS アプリです。yt-dlp と ffmpeg も一緒にインストールされます。

```sh
brew tap llc-noa/tap
brew trust llc-noa/tap
brew install --cask llc-noa/tap/youtube-downloader
```

Homebrew は、公式以外の tap を `brew trust` で信頼すると登録するまで読み込みません。2 行目は最初の 1 回だけ必要です。

- アップデート: `brew upgrade --cask youtube-downloader`
- アンインストール: `brew uninstall --cask youtube-downloader`（設定ファイルも消すときは `--zap` を付ける）

### 必要環境

- macOS 13 以降

### ブラウザのクッキーを使う場合

「認証」でブラウザを選ぶには、「システム設定」→「プライバシーとセキュリティ」→「フルディスクアクセス」で YouTube Downloader をオンにし、アプリを再起動してください。

### 注意

アプリは Developer ID（NOA, LLC）で署名し、Apple の公証を通しています。ダウンロードするコンテンツは、権利を持っているものや、ダウンロードが許可されているものに限ってください。YouTube の利用規約では、許可のないダウンロードは禁じられています。

## リリースの置き場所

アプリの DMG は、この tap の [Releases](https://github.com/llc-noa/homebrew-tap/releases)（タグ `youtube-downloader-v<バージョン>`）に置いています。
