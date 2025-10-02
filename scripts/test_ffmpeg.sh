#!/bin/bash
# Generate a test video using FFmpeg

set -e

OUTPUT=~/test.mp4

echo "Generating 3-second 1280x720 test video..."
ffmpeg -f lavfi -i "testsrc=duration=3:size=1280x720:rate=30" \
  -c:v libx264 -pix_fmt yuv420p $OUTPUT

echo "✅ Test video created at $OUTPUT"
