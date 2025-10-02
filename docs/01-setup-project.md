# Step 1: Set Up a Google Cloud Project

Before you can run FFmpeg on GCP, you need a project to contain all your resources.

## 1. Create a New Project
- Go to the [Google Cloud Console](https://console.cloud.google.com/).
- In the top menu, select **New Project**.
- Name it (e.g., `ffmpeg-demo`) and choose an organization if required.

## 2. Enable Billing
- Link your project to a billing account.
- New users often receive free credits.

## 3. Set Up Google Cloud Storage (GCS)
- Navigate to **Cloud Storage → Buckets**.
- Create a bucket with a unique name (e.g., `my-ffmpeg-videos`).
- Upload a small test video file.

---

At this point, you have:
- A GCP project
- Billing enabled
- A storage bucket with a test video
