#!/bin/bash
# Convert an MP4 file to WebM format with VP9 + Opus

set -e

INPUT=~/test.mp4        # Replace with your input file path if different
OUTPUT=~/converted.webm

echo "🎬 Converting $INPUT to WebM..."
ffmpeg -i $INPUT \
  -c:v libvpx-vp9 -b:v 1M \
  -c:a libopus \
  $OUTPUT

echo "✅ Conversion complete: $OUTPUT"
