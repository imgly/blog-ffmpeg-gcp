# Google Cloud Storage Setup

A Cloud Storage bucket is required to store input/output media files.

## Create a Bucket
1. In the [Cloud Console](https://console.cloud.google.com/), go to **Storage → Buckets**.
2. Click **Create Bucket**.
3. Choose:
   - **Unique Name:** e.g., `my-ffmpeg-videos`
   - **Storage Class:** Standard (default)
   - **Location:** Choose region close to your VM
4. Leave other options as default and click **Create**.

## Upload Files
- In the bucket, click **Upload Files**.
- Upload a small test video (`test.mp4`) to process with FFmpeg.

## gsutil Commands
Upload:
```bash
gsutil cp localfile.mp4 gs://my-ffmpeg-videos/
```
## Download:
```bash
gsutil cp gs://my-ffmpeg-videos/test.mp4 ~/test.mp4
```