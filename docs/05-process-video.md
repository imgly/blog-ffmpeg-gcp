# Step 5: Process a Video with FFmpeg on GCP

Workflow: **Download from GCS → Process with FFmpeg → Upload back to GCS**

## 1. Download Video from GCS
```bash
gsutil cp gs://my-ffmpeg-videos/test.mp4 ~/test.mp4
```
## 2. Convert Video
```bash
ffmpeg -i ~/test.mp4 -vf "scale=1280:-2" \
  -c:v libvpx-vp9 -b:v 1M -c:a libopus \
  ~/output.webm
```
## 3. Upload Result to GCS
```bash
gsutil cp ~/output.webm gs://my-ffmpeg-videos/
```
✅ You can now access your processed video from Cloud Storage.
