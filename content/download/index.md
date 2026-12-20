+++
title = "Try the Linux beta"
description = "Universe Forge v0.2.0-beta.1 · Linux x86_64. Start an empty world with the Assistant or explore a sample without a model."
+++

**Start a new world.** Existing worlds and custom schemas have no supported
migration path. [Back up your world](https://github.com/th3raid0r/u-forge.ai/blob/main/docs/graph-checkpoint.md)
before launching. Startup can upgrade a database before the window opens.

{{< beta-download >}}

[Launch instructions](#launch-in-a-separate-profile) · [Build your first world](#build-your-first-world) · [Explore a sample](#explore-a-sample)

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

Choose **one** starting point per new profile. To try the other, change
`u-forge-beta.1` in the block to a new folder name. Use the same name each
time you come back.

## Build your first world

[Download and launch in a separate profile](#main-content) first. The Assistant
needs a model. The preview used Qwen4-35B-A3B-GGUF locally on a Radeon 8060S
with cached models. It shows the development build, not the AppImage.

1. In the beta’s **Create your world**, keep the Sine Nomine schema path.
   Choose **Next**, then **Clear file path** for the *initial data file*
   only. Choose **Create**. Check for **0 items · 0 relationships**.
2. Open **File → Backend Settings**. Choose a tool-capable chat model through
   Lemonade. Allow time and disk space for any downloads. Save, open
   **Assistant** at bottom right and check the model below the message box.
   If it says *direct chat*, switch models before asking it to edit.
3. To have the Assistant use Code Mode as in the film, open **File → Settings… → Assistant**.
   Set **Force Code Mode** to **Required**, save and restart with the same
   launch block. Otherwise the model can choose individual tools.
4. Paste this into Assistant and press Enter. Keep the canvas open.

{{< prompt >}}The miners on an asteroid station just went on strike. Management says the oxygen leak is fixed. The night shift knows we have 36 hours of air left. Build this station in my world. Give me three factions, their leaders, a station engineer, and a few places the players can visit. Give each faction a reason to keep the truth quiet. Connect the people, places and motives. Leave the ending open.{{< /prompt >}}

Look for people and places in **World**. Open a leader in **Details** and
follow a relationship. The model may take minutes and can save only part of
a request. Check what exists before asking for missing links.

**Following the preview?** The development build has a different first
screen: choose **Empty World** and close **Your world is ready** without
creating a location. Expand **run_js** to inspect a script and its results.
Our first visible batch took 66 seconds. Names, links and timing will vary.

## Try the handoff

1. Use your cast’s names: *The station engineer found a listening device in
   the union office and pocketed it. Management owns it. Add the device and
   link it to its owner and carrier.* Check **Relationships** for both links.
2. In **World**, use **+** next to **actor**. Give your courier a name you
   haven’t typed in chat. Save in Details.
3. Open the device → **Relationships** → **Edit** beside **carried by**.
   Choose the courier under **To**. Review any notes carried over from the
   old link. **Stage**, **Confirm replacement**, then save. Reopen the
   device and check that **owned by** is unchanged.
4. Clear the selection and start a **New Chat** with **+** in Assistant.
   Ask: *Who owns the Union Office Listening Device, and who has it right
   now? Check the world records, cite your sources and leave everything unchanged.*

Use **your item’s exact name**. Our first lookup for “the listening device”
hit the call limit. Click the source and check the links yourself. After a
restart the model got both names right but mixed up who originally found it.

## Explore a sample

[Download and launch in a separate profile](#main-content) first. No model
needed. In the beta’s **Create your world**, keep **both** paths,
choose **Next**, then **Create**. The beta includes a different world
from the Asterion preview.

Open an actor in **World**. Under **Relationships**, follow a link to
another record. Try finding your way back with **Words** and part of the
actor’s name. Editing, keyword search and Viewpoint work without a model.

Review [model settings and data sharing](https://github.com/th3raid0r/u-forge.ai/blob/main/docs/manual-routing-policy.md)
before connecting an external service or enabling remote chat.

## How did it go?

Did the app launch? Could you save your world and reopen it?
[Send feedback on GitHub](https://github.com/th3raid0r/u-forge.ai/issues/new)
with your Linux distribution, desktop session, what you tried, what you
expected and what happened.
