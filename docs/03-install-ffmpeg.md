# Step 3: Install FFmpeg

FFmpeg is available in Debian/Ubuntu repositories.

## Install via APT (recommended)

```bash
sudo apt update
sudo apt -y install ffmpeg
ffmpeg -hide_banner -version
ffprobe -hide_banner -version
```
Optional: Use Latest Static Build

- Download from FFmpeg [official builds](https://ffmpeg.org/download.html#build-linux).
- Unpack and add to your PATH.

## Sanity Checks
```bash
ffmpeg -hide_banner -encoders | head -n 20
ffmpeg -hide_banner -decoders | head -n 20
```

