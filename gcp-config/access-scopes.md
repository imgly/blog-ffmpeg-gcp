# Access Scopes for Compute Engine VM

Access scopes define what your VM can do with Google Cloud resources.

## Default Behavior
- By default, VMs only have read access to Cloud Storage.

## Required Setting for FFmpeg Workflows
To upload processed files back to Cloud Storage, enable **Read/Write** access.

### How to Set
When creating a VM:
1. Go to the **Security → Access Scopes** section.
2. Choose **Set access for each API**.
3. For **Storage**, select **Read Write**.

This ensures your VM can both download input files and upload processed outputs.

## Verify Access
Run inside your VM:
```bash
gsutil ls gs://my-ffmpeg-videos/
```