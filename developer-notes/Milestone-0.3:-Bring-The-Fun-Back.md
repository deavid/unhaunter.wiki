_Written for enhancing Unhaunter v0.2.6_

[Milestone v0.3 - Bring the Fun Back](https://github.com/deavid/unhaunter/milestone/2)
marks the blocker to declare the v0.3.0 release.

## Background

Rushing for a Minimal Viable Product for Unhaunter, to release something that
was playable ASAP did strip the fun out of the game. The game, while playable,
was not particularly interesting to play in v0.1.9, and early playtesting with
new players, not directing them showed that they were vastly confused on what to
do, bouncing from the game very early on.

As of writing this document (v0.2.6) the game is proven to be much more
enjoyable, and the new players seem to ramp up better. However:

* New players still might drop the game very early without seeing what Unhaunter offers.
* Recurring players also drop the game because there is barely 2 hours of gameplay.

## Objectives

* Motivate and Guide new players to explore Unhaunter
* Add additional gameplay to cover up to 6 hours
* Make every room and hallway stimulating

## Not in Scope

* Adding Replay Value (Focus on adding content instead)
* Multiplayer - of any kind
* Procedural generation
* Truck duty
* New Mission Modality

## Design Concepts

These are specific design ideas to help achieve the Milestone Objectives. We
group them by "Vision Track", which are general topics that work across milestones.

### Vision Track: Haunted Environment

The location needs to be a "character" with its own moods and reactions. It needs to feel that the house it is aware of your presence.

**IMPORTANT: Every room, every corner you explore, needs to be interesting to watch, to go, to be afraid of looking.**

There's too much focus on the Ghost. It's the only dynamic thing, and it is the only focus - this has to change. The location itself has to be interesting and have focus on the gameplay.

*   **DC: Dynamic Room States:** Rooms change over time based on ghost activity, player actions, and the overall haunting state, reflecting the history and instability of the location.
*   **DC: Environmental Storytelling Events:** The environment reveals clues about the haunting's history and the ghost's nature through dynamic changes and events.
*   **DC: Dynamic Miasma:** The miasma behaves in a more dynamic and visually compelling way, responding to environmental changes and serving as an indicator of instability.

### Vision Track: Lively Ghost

The ghost needs to react to what you, the player, do. It needs to feel that it is aware of your presence.

We are lacking a more alive ghost, a social ghost, a ghost with emotions, a ghost with interests. Not only playing against the ghost, but with the ghost.

But moreover, as of v0.2.6 we don't really play "against" the ghost either, because the ghost also does not plan to go against us really. It lacks direction, intentionality.

The ghost probably needs to be a lot more motivated, to do something, to play the game like it means it. The ghost doesn't want to be "unhaunted", right? so their life depends on actually kicking the player off the location.

*   **DC: Better Ghost AI**: A more believable and challenging AI. Unclear how/what to do.
*   **DC: Dynamic Ghost Moods:** The ghost's behavior is driven by distinct internal states (e.g., passive, curious, aggressive, fearful) that change over time.
*   **DC: Contextual Ghost Events:** Paranormal events are tied to the specific contents and layout of rooms, making them feel more organic and less random.
*   **DC: Additional Ghost Events:** i.e. Locking doors, Moving objects, Opening/Closing doors, Switching on/off lights, Visual Apparitions, Sound Events (whispers, footsteps, chimes, ...), ...

### Vision Track: Player Agency

*   **DC: Reactive Ghost AI:** The ghost responds to player actions (noise, light, object manipulation, gear use) in a believable and consistent (but not perfectly predictable) way.
    *   **DC: Player-Generated Noise Impact:** Player actions that create noise (footsteps, running, object manipulation, gear use) have a direct and understandable impact on the ghost and the environment.
*   **DC: Expanded Player Interaction:** Players can interact with the environment in more ways than just opening doors and flipping switches, influencing the haunting and revealing hidden information.
*   **DC: Refined Hiding Mechanic:** The hiding mechanic is made more reliable, understandable, and strategically valuable, providing a way to avoid direct confrontation.

### Vision Track: Progression

*   **DC: Achievements (Base):** Minor actions provide small rewards and feedback to encourage exploration and give the player positive reinforcement. Novice players should feel rewarded.
*   **DC: Achievements (Advanced):** Experienced players should get motivation to get additional achievements.
*   **DC: Secondary Game Loop:** There should be something else to do besides doing missions; map unlocks, world navigation, store/upgrades... something that the player can spend time on besides doing regular missions.

### Vision Track: Field Overhaul

*   **DC: Enhanced Gear Utility:** Gear items have expanded functionality, allowing players to probe the environment and gather more nuanced information.

### Vision Track: First Impressions

The first 60 seconds must grab the player.

New players have lack of immediate feedback and lack of clear direction. They don't know what to do, and the game isn't giving them enough immediate sensory input to make them want to figure it out. There's no hook. Think of it like this: they drop into a dimly lit, empty-ish room. They WASD around a bit. Nothing happens. They press E on a door. Maybe it opens, maybe it doesn't. They see...another dimly lit, empty-ish room. They quit. They haven't seen a ghost, they haven't used any cool gear, they haven't felt anything. There's no immediate sense of danger, mystery, or reward. No clear "You should be doing this".


*   **DC: Initial Hook Event:** A specific, unsettling event occurs immediately upon entering the location to grab the player's attention and create a sense of unease.
  
### Vision Track: Sound Landscape

*   **DC: Enhanced Soundscape:** The game utilizes a wider range of ambient sounds, sound effects, and potentially spatial audio to create a more immersive and unsettling atmosphere.

### Vision Track: Near-misses

The haunting effects must feel meaningful, with consequences, not only eye-candy. The player has to be at risk. Real risk.

Foreshadowing with visuals and specially sound.

*   **DC: Indirect Threats:** The environment poses risks and challenges to the player beyond direct ghost attacks, requiring careful observation and resource management.
    *   These could be somewhat ghost dependent

### Vision Track: UI/UX

*   **DC: Improved Evidence Presentation (Truck):** The truck UI clearly presents evidence and its relationship to ghost types and gear, aiding in deduction.

### Vision Track: Map Richness

*   **DC: External decor:** Decoration such as trees, grass, flowers and other stuff to make it more interesting to navigate.
*   **DC: Decor animations:** Some of the sprites (interior, exterior) could be animated to give it a more lively effect.
*   **DC: Additional maps** We need several new maps to add new content to the game.
*   **DC: Fleeting Encounters:** Introduce very brief, non-lethal encounters that occur outside. These should be more about atmosphere and tension than direct challenge. (sounds or visual effects that work like ghost events but outside)
*   **DC: External obstacles:** Obstacles (fallen branches, overgrown bushes) that prevent the player going in a straight line.

### Vision Track: Replay Value

(this is to be removed)

*   **DC: Varied Ghost Behaviors:** Different ghost types exhibit distinct behaviors, movement patterns, and event triggers, beyond just the evidence they leave.
      * Maybe have some different behaviors and assign those to different groups of ghosts.
      * If we have many many behaviors we could have 2 possible per ghost, and it's not guaranteed which one.






---

### Some ideas:

* Gear Mechanics:
  * Tracking better the ghost and the haunted objects.
  * Better Spirit Box: Ask questions, get answers.
  * Do we want "field visualizators"? i.e. a Thermal view that shows gradients of temperature. For people to start understanding the system more visually.
* Support Items:
  * Quartz: Make it glow red or something when it's interacting.
  * Sage: Cleanse the room for the ghost, make it avoid it. Make the ghost react actively when smoked.
  * Salt: Could it be more useful? How?
  * Can we restrict ghost movement? Exiting a room (confining)? Prevent it from going through walls?
* Ensure we have at least 6 hours of gameplay. Currently we have 2 hours.
  * Add more maps, at least 3 more.
  * What other ways we can add more content, more play time?
* Sound Design
  * Player Footsteps (per floor type?)
  * House sounds (faucet dripping water, door creaks, etc)
  * Player actions: Grab, Drop, Cycle Gear, Swap Hands.
  * Player states: Tired after sprint, Hurt (besides health, short sound).
  * Truck UI: Click, Hover, Grab Gear, Return Gear, Craft Repellent, Exit Truck, End Mission.
  * Main Menu UI: Move, Select, Game Start. Manual flip page.
  * Ambient sound per room/zone?
  * The player making noises that might disturb the ghost - this hasn't been explored yet. Footsteps, running, activating noisy devices... and making the environment react to that noise.
  * Sounds for the Miasma moving fast, or just for the first door opening.
  * Do we want to try some spatial audio?
* Hiding Mechanic:
  * Currently no one uses this, not even me. Why?
  * How can we make this a core mechanic?
  * Give more bonifications for hiding.
  * Maybe have the ghost have a "searching mode" different from a "hunting one". (i.e. Metal Gear Solid with the Red-Yellow indicator). Ideally, have a distinct feedback for "the ghost has found me" that clues the player to exit hiding and run.
* Truck Evidence:
  * It is unclear what evidence a ghost has. The UI disables the buttons that won't filter, and that prevents the player from knowing if the correct state is "set" or "unset".
  * The player needs a way to read in the UI what evidence a ghost is supposed to have, maybe when clicking the ghost.
  * It is not clear what evidence is tied to what gear in the UI.
* Other / Unclassified:
  * Closing escape routes and locking the doors for some period so the player cannot escape
  * Miasma Tweak: When opening the front door for the first time, the Miasma should go out like crazy. This should be just for the first opening, and it shouldn't empty the location.
    * Compute the pressure gradient from all rooms to all external open doors to set the overal miasma path.
  * Some near-misses could be about risking losing lots of sanity, maybe not health (or almost no health drain), and then with low sanity we bring up bigger paranormal threats. Then it would be paramount to keep the character sane.
  * Rewards system/Achievements that gives experience points to the player for doing small things.
    * New players will receive positive feedback for doing the right stuff.
    * This also will give experienced players more to do if they have an Archievements page and see stuff that's not complete.
  * Experience points will need to be persisted.
  * Highscores per map for best time, best score.
  * Organic/emerging onboarding for new players, for example by giving them cues via sounds on where to go - maybe other ways are needed too, but this needs to be detailed more.
  * Batteries drain faster under miasma/EMI or events. Equipment gets damaged permanently/temporarily.
  * Locked doors and keys
  * Borked lights that don't work well. Or maybe they do work 1 minute and they fail next minute.
  * Interacting with the environment (doors, lights, etc) agitates the ghost
  * A Trail or blood stain in the ground that is guaranteed to be in the shortest path between the ghost room and the main entrance. (Requires to know which is the main entrance, probably from where the van entry is)
  * Miasma events (unnatural movement of the miasma in particular moments of time/space)

Topics:
* Gameplay Depth, Emergent Gameplay
  * Skill-Based Gameplay (Mastery and Agency)

* Player Agency and Consequences, Risk/Reward

* Environment Reactivity / Dynamic Environment
  * Emergent Paranormal Activity (Unpredictability within a Framework)
    * Meaningful non-ghost interaction with the environment
  * The Empty Room problem

* Atmospheric Tension and Release (The Horror Cycle)

* Immediate Engagement
  * Cold Opening  

* Indirect Threats
  * Environmental Hazards


### Related:

* FT: Near-miss enhancement
  * Design new threat for exploration #35
* Epic #42: The Living Haunting


### Current Feature Tracks defined previously in GitHub:

* Better Documentation
  Community Contrib - keep the documentation clear, for consumption for humans and AI.

* Mechanics
  General track for mechanics of the game

* Near-miss enhancement
  Make the game thrilling to play

* Sound landscape
  Immerse the player with a good sound atmosphere

* Maps
  More and better maps

* UI/UX Improvement
  User eXperience - UI and interface rework to make the game easier and more intuitive to use

* XP System
  Experience points for the player to carry between games

* Multiplayer
  Support for Internet Multiplayer

* Deferred
  For all stuff that won't be worked on the near term.

* The Living Haunting
  The location and the ghost as a single haunting
