# VM Instance Configuration

This document outlines the recommended settings for a Compute Engine VM to run FFmpeg.

## Basic Setup
- **Name:** `ffmpeg-vm`
- **Region/Zone:** Choose a region near you or your users for faster data transfer.
- **Machine Types:**
  - Small jobs → `e2-medium` (2 vCPUs, 4 GB RAM)
  - Medium/large jobs → `n2-standard-4` (4 vCPUs, 16 GB RAM) or higher

## Boot Disk
- Use default Debian or Ubuntu images (recommended).
- Minimum 10 GB disk size for testing; increase for larger workloads.

## Networking
- Leave default settings unless specific firewall or network configs are required.
- Allow HTTP/HTTPS if you plan to run an API or container service.

## Access
- Use SSH from the Google Cloud Console.
- Optional: Add your own SSH keys for local terminal access.

---
