#!/bin/bash
# Upload processed file back to Google Cloud Storage

set -e

BUCKET_NAME="my-ffmpeg-videos"   # Replace with your bucket name
FILE=~/output.webm

echo "Uploading $FILE to gs://$BUCKET_NAME/..."
gsutil cp $FILE gs://$BUCKET_NAME/

echo "✅ File uploaded to gs://$BUCKET_NAME/"
