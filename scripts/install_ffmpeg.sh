#!/bin/bash
# Install FFmpeg and ffprobe on a Debian/Ubuntu VM

set -e

echo "Updating package lists..."
sudo apt update

echo "Installing FFmpeg..."
sudo apt -y install ffmpeg

echo "Verifying installation..."
ffmpeg -hide_banner -version
ffprobe -hide_banner -version

echo "✅ FFmpeg installed successfully."
