#!/bin/bash
# Resize a video to 1280px wide while preserving aspect ratio

set -e

INPUT=~/test.mp4        # Replace with your input file
OUTPUT=~/resized.mp4

echo "🎬 Resizing $INPUT to 1280px wide..."
ffmpeg -i $INPUT \
  -vf "scale=1280:-2" \
  -c:v libx264 -crf 23 -preset fast \
  -c:a copy \
  $OUTPUT

echo "✅ Resized video saved as $OUTPUT"
