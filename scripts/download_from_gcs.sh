#!/bin/bash
# Download a file from Google Cloud Storage into the VM

set -e

BUCKET_NAME="my-ffmpeg-videos"   # Replace with your bucket name
FILE_NAME="test.mp4"             # Replace with your file
DEST=~/$FILE_NAME

echo "Downloading gs://$BUCKET_NAME/$FILE_NAME to $DEST..."
gsutil cp gs://$BUCKET_NAME/$FILE_NAME $DEST

echo "✅ File downloaded to $DEST"
