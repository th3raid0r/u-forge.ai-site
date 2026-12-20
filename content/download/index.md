+++
title = "Try the beta"
description = "Universe Forge v0.2.0-beta.1 for Linux x86_64 includes Eel Gate. Explore the world on your own or ask the optional Assistant."
+++

**Start a new world.** Existing worlds and custom schemas have no supported
migration path. [Back up your world](https://github.com/th3raid0r/u-forge.ai/blob/main/docs/graph-checkpoint.md)
before launching. Startup can upgrade a database before the window opens.

{{< beta-download >}}

[Release notes](https://github.com/th3raid0r/u-forge.ai/releases/tag/v0.2.0-beta.1) ·
[Compatibility](https://github.com/th3raid0r/u-forge.ai/blob/main/COMPAT.md) ·
[Build from source](https://github.com/th3raid0r/u-forge.ai/blob/v0.2.0-beta.1/BUILD.md)

## Launch in a separate profile

Save both files in the same folder. Open a terminal there and run this block
each time to verify the download and keep your beta world separate.
Double-clicking the AppImage uses your usual profile instead.

```bash
app=u-forge-0.2.0-beta.1-x86_64.AppImage
beta="$HOME/.local/share/u-forge-beta.1"
sha256sum --check "$app.sha256" && chmod +x "$app" &&
  XDG_CONFIG_HOME="$beta/config" XDG_DATA_HOME="$beta/data" "./$app"
```

## Explore Eel Gate

In **Create your world**, keep both paths, choose **Next**, then **Create**.
Search **Words** for *bread*. Can you find the shell that holds the pledge?

Editing, keyword search and Viewpoint work without a model. To ask about
the two Witness shells, open **File → Backend Settings** and choose a
tool-capable chat model through Lemonade. Review
[model settings and data sharing](https://github.com/th3raid0r/u-forge.ai/blob/main/docs/manual-routing-policy.md)
before connecting an external service or enabling remote chat.

Try asking, *Which of Siv’s goals targets Eel Gate? Cite the records.*
[Follow the Code Mode walkthrough](https://github.com/th3raid0r/u-forge.ai/blob/v0.2.0-beta.1/docs/assistant.md)
to open the sources in Details and run a macro with two different names.

## How did it go?

Did the app launch? Could you save your world and reopen it?
[Send feedback on GitHub](https://github.com/th3raid0r/u-forge.ai/issues/new)
with your Linux distribution, desktop session, what you tried, what you
expected and what happened.
