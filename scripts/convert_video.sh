#!/bin/bash
# Convert MP4 to WebM (720p) using FFmpeg

set -e

INPUT=~/test.mp4
OUTPUT=~/output.webm

echo "Converting $INPUT to $OUTPUT..."
ffmpeg -i $INPUT -vf "scale=1280:-2" \
  -c:v libvpx-vp9 -b:v 1M -c:a libopus \
  $OUTPUT

echo "✅ Conversion complete: $OUTPUT"
