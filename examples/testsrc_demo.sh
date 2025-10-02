#!/bin/bash
# Generate a 3-second 1280x720 MP4 test video using FFmpeg's built-in test source

set -e

OUTPUT=~/testsrc_demo.mp4

echo "🎬 Generating test pattern video..."
ffmpeg -f lavfi -i "testsrc=duration=3:size=1280x720:rate=30" \
  -c:v libx264 -pix_fmt yuv420p $OUTPUT

echo "✅ Test video created: $OUTPUT"
