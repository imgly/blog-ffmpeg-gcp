# Step 4: Test FFmpeg with Sample Commands

You can test FFmpeg without any media files.

## Generate Test Video

```bash
ffmpeg -f lavfi -i "testsrc=duration=3:size=1280x720:rate=30" \
  -c:v libx264 -pix_fmt yuv420p ~/test.mp4
```

This creates a 3-second color bars video with timestamps.

Notes

- If you see “Unknown encoder”, your build may not include that codec.
- Switch to another codec or use a newer build.