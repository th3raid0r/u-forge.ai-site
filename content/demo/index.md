+++
title = "Asterion Station · Watch the 45-second demo"
description = "See how one prompt became three factions, five places and an opening scene in seven minutes. Watch the film, explore the links and try the prompt."
layout = "demo"
+++

[Download and launch the beta in a separate profile](/download/). Choose
**Demo World** to inspect the finished example, or **Empty World** to build
your own. Use a fresh profile for each.

### Explore the saved world · No model {#explore-the-saved-world}

Choose **Demo World → Start exploring**. The beta’s saved version includes
the later additions: **15 items and 36 relationships**. Open **The Hub
Market** and read the encounters. Who will your players talk to first?

To check the handoff, in **Search → Words**, look for
*listening device*. Open **Union Office Listening Device → Relationships**.
Follow **Owned by** to Meridian Extraction Holdings and **Carried by** to
Nix. The old note about Rhea finding it still matters. It answers a different
question.

Select **Rhea Olos** on the canvas. In **Viewpoint**, choose **Bren Kada**
and click **Why?** [Bren heard “Someone is listening.”](/images/warning.png)
That doesn’t tell him who owns the device. If the players accuse management,
does he believe them?

### Build the station · With a model {#build-the-station}

The film shows a **development build**, not the beta AppImage. We ran
Qwen4-35B-A3B-GGUF locally on a Radeon 8060S with cached models. The first
visible batch took 66 seconds. Names, links and timing will vary.

1. Choose **Empty World**. Close **Your world is ready** without creating
   a location. [Select a tool-capable chat model](/download/#set-up-the-assistant).
2. To require scripts like the ones in the film, open **File → Settings… →
   Assistant**, set **Force Code Mode** to **Required** and save. In beta.2
   this takes effect on the next message. Otherwise the model can choose
   individual tools.
3. Paste this into **Assistant** and press Enter. Keep the canvas open.

{{< prompt >}}The miners on an asteroid station just went on strike. Management says the oxygen leak is fixed. The night shift knows we have 36 hours of air left. Build this station in my world. Give me three factions, their leaders, a station engineer, and a few places the players can visit. Give each faction a reason to keep the truth quiet. Connect the people, places and motives. Leave the ending open.{{< /prompt >}}

Look for people and places in **World**. Open a leader in **Details** and
follow a relationship. The model may take minutes and can save only part of
a request. Check what exists before asking for missing links.

Expand **run_js** to see the script and its results. Check **World changes**
for saved edits and refused calls.

## Try the handoff

Use the station you [built from an Empty World](#build-the-station) with
the Assistant. **Demo World already includes the device and courier.**
If you chose that option, [inspect the saved handoff without a model](#explore-the-saved-world)
instead.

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

[Check sources and run a reusable macro]({{< docs "docs/assistant.md" >}}) ·
[See all features](/features/)
