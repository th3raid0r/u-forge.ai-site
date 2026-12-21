+++
title = "Try the Linux beta"
description = "Download Universe Forge for Linux x86_64. Start your own world or explore a sample without a model."
+++

**Start a new world, even if you tried an earlier beta.** Migration of existing worlds
and custom schemas is unsupported. [Back up your world]({{< docs "docs/graph-checkpoint.md" >}})
before launching and leave the original untouched. Startup can upgrade a
database before the window opens.

{{< beta-download >}}

[Launch instructions](#launch-in-a-separate-profile) · [Explore a sample](#explore-a-sample) · [Build your first world](#build-your-first-world)

## Launch in a separate profile

Save both files in the same folder. Open a terminal there and run this block
**each time** to verify the download and keep beta 3 separate from your usual profile.
Double-clicking the AppImage uses your usual profile instead.

```bash
app=u-forge-{{< param beta >}}-x86_64.AppImage
beta="$HOME/.local/share/u-forge-beta.3"
sha256sum --check "$app.sha256" && chmod +x "$app" &&
  XDG_CONFIG_HOME="$beta/config" XDG_DATA_HOME="$beta/data" "./$app"
```

Choose one starting point per profile. To try another, change
`u-forge-beta.3` in the block to a new folder name. Use the same name
each time you come back.

## Explore a sample

**No model needed.** Choose **Demo World → Start exploring** to open
Asterion Station. In **World**, pick an actor, follow a relationship in
**Details**, then try finding your way back with **Search → Words** and
part of their name. Try [the guided lookup](/demo/#explore-the-saved-world).

The app prepares local AI in the background. You can edit, use Viewpoint and
search by keyword without waiting for downloads.

**New in beta 3:** Open **The Recycler Core** and look for **Situations** under
**Details → Properties**. Change a situation’s status in the form, choose
**Done**, then save in Details. Encounters and Rumors also have a direct
**Edit** action.

## Build your first world

Choose **Empty World** for the default rules without sample data.
Choose **Create a location** to put a place on the canvas. Rename it in
**Details** and save. In **World**, use **+** beside **actor** to add
someone who lives there. Under **Relationships**, link them to the place.

For your own definitions and optional data, choose **Import Schema/World**
instead. To open an exported campaign, follow the
[world handoff instructions]({{< docs "docs/world-handoff.md" >}}).

## Set up the Assistant

[Download and launch the beta](#main-content), then open a world.

1. In **File → Backend Settings**, choose a chat model through Lemonade.
   Allow time and disk space for downloads. Save and open **Assistant**.
2. For ideas, try asking: *Give me one small predicament about a pony and a
   princess that we can play before bedtime. Leave the ending to us.*
   Save whatever you like in the editor.
3. For lookups and edits, choose a model that supports tools. Check the model
   below the message box. If it says *direct chat*, switch before asking it
   to change the world.

### Try the handoff

The film uses a development build and starts from scratch. The bundled
sample already contains the result.
[Build the station from the prompt](/demo/#build-the-station)
or [try the handoff](/demo/#try-the-handoff).

The Assistant uses saved prompt and tool-limit changes on your next turn,
without a restart. For sampling, open **Backend Settings → Show expert settings**.
Fresh profiles inherit Lemonade’s values unless you set overrides.

Review [model settings and data sharing]({{< docs "docs/manual-routing-policy.md" >}})
before connecting an external service or enabling remote chat.

## How did it go?

Did the app launch? Could you save your world and reopen it?
[Send feedback on GitHub](https://github.com/th3raid0r/u-forge.ai/issues/new)
with your Linux distribution, desktop session, what you tried, what you
expected and what happened.
