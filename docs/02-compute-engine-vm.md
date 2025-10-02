# Step 2: Create a Compute Engine VM

A VM is your cloud-based computer for running FFmpeg.

## 1. Choose a Machine Type
- Go to [Compute Engine](https://console.cloud.google.com/compute).
- Click **Create Instance**.
- Recommended types:
  - Small test jobs: `e2-medium` (2 vCPUs, 4 GB RAM)
  - Larger jobs: `n2-standard-4` (4 vCPUs, 16 GB RAM) or higher

## 2. Configure Boot Disk
- Use Debian or Ubuntu (default images are fine).

## 3. Configure Access Scopes
- **Security** → Set **Access Scopes** → **Storage: Read Write** (so FFmpeg can read/write files from GCS).

## 4. Create and Launch the VM
- Click **Create** and wait for provisioning.

## 5. Connect via SSH
- From the VM Instances list, click **SSH** to open a terminal in your browser.
