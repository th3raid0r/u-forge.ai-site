+++
title = "Download the u-forge alpha"
description = "Try the current u-forge alpha for x86_64 GNU/Linux."
+++

u-forge is currently alpha software. The official package targets **x86_64
GNU/Linux** and is distributed as an AppImage with a companion SHA-256
checksum.

The current build is developed and tested primarily on Arch Linux, CachyOS,
and Ubuntu 26.04. A contemporary X11 or Wayland desktop and working graphics
drivers are expected.

## Verify and run

Download both the AppImage and its `.sha256` file from the latest release, then
run:

```bash
sha256sum --check u-forge-*.AppImage.sha256
chmod +x u-forge-*.AppImage
./u-forge-*.AppImage
```

The AppImage includes u-forge, its starter schemas and example world, and a
private Lemonade runtime for supported Linux systems.

## What if local AI is unavailable?

Your world does not depend on an AI server. Graph navigation, editing,
import/export, and full-text search remain available without one. Semantic
search, reranking, speech, and the assistant depend on compatible local models
and hardware.

For the best all-in-one local AI experience, a recent high-memory AMD APU such
as Strix Halo is ideal. A conventional desktop with a discrete GPU can also be
a capable setup. Model size and responsiveness will depend on available system
memory, VRAM, and the selected local models.
