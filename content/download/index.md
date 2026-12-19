+++
title = "Try Universe Forge"
description = "Build v0.2.0 from source to follow the Eel Gate example, or try the packaged Linux alpha."
+++

**[Back up your world](https://github.com/th3raid0r/u-forge.ai/blob/main/docs/graph-checkpoint.md)
before switching builds.** Startup can upgrade an existing database before
the window opens.

## Explore Eel Gate

[Build from source](https://github.com/th3raid0r/u-forge.ai/blob/main/BUILD.md)
for the v0.2.0 work shown here. In **Create your world**, keep both paths,
choose **Next**, then **Create**. Search **Words** for *bread*.

Editing, keyword search and Viewpoint work without a model. To ask about
the two Witness shells, open **File → Backend Settings** and choose a
tool-capable chat model through Lemonade. Review
[model settings and data sharing](https://github.com/th3raid0r/u-forge.ai/blob/main/docs/manual-routing-policy.md)
before connecting an external service or enabling remote chat.

## Prefer an AppImage?

The packaged **x86_64 GNU/Linux** alpha can differ from the source build.
Download the AppImage and its `.sha256` file from the release below.
In a folder containing just those two files, verify before running:

```bash
sha256sum --check u-forge-*-x86_64.AppImage.sha256 &&
  chmod +x u-forge-*-x86_64.AppImage &&
  ./u-forge-*-x86_64.AppImage
```
