+++
title = "Kestrel Station · Watch the demo"
description = "Watch a strike turn into a playable station. Compare two worlds built with thinking off and on, follow the clues and try the same prompt."
layout = "demo"
+++

[Download and launch the beta in a separate profile](/download/).
Choose one starting point per profile.

### Explore the saved world · No model {#explore-the-saved-world}

**Demo World → Start exploring** opens **Asterion Station**, the bundled sample,
not the world in the film. Find **Rhea Olos** in **World**. Open **Relationships**
and follow **Shared with** to **Bren Kada**.

Select Rhea and choose Bren in **Viewpoint**. Click **Why?** to see his warning:
“Someone is listening.” Which part of Rhea’s secret did she keep to herself?

To check the handoff in this sample, search **Words** for *listening device*.
Open **Union Office Listening Device → Relationships**. Meridian Extraction
Holdings owns it. Nix Copperwake carries it. Rhea’s note describes an earlier
moment.

### Build the station · With a model {#build-the-station}

1. Choose **Empty World**. Close **Your world is ready** without creating
   a location. [Select a tool-capable chat model](/download/#set-up-the-assistant).
2. In **File → Settings… → Assistant**, choose **Code** under **Assistant mode**
   and save. The change applies to the next turn.
3. In **Assistant**, turn **Use thinking** off to match the film, or leave it
   on to [try a more detailed investigation](#thinking) if your model supports it.
   Paste this prompt and press Enter. Keep the canvas open.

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

Use **your item’s exact name**. Click the sources and check the links yourself.
A summary can still name the old carrier even after the relationship changes.

[Check sources and run a reusable macro]({{< docs "docs/assistant.md" >}}) ·
[See all features](/features/)
