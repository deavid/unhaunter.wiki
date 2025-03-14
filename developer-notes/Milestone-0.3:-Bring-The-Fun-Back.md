_Written for enhancing Unhaunter v0.2.6_

[Milestone v0.3 - Bring the Fun Back](https://github.com/deavid/unhaunter/milestone/2)
marks the vision and direction for the v0.3.X releases.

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

## Milestone Focus

* Motivate and Guide new players to explore Unhaunter
* Add additional gameplay to cover up to 6 hours
* Adding Replay Value
* Make every room and hallway stimulating

## Not in Scope

* Multiplayer - of any kind
* Procedural generation
* Truck duty
* New Mission Modality

## Design Concepts

These are broad topics and ideas organized by Objective.

---

### Objective: Player Accessibility

**Onboarding**

* **Concept: Instant Engagement:** Features that are designed to grab the player's attention just starting the mission.
  * Miasma pours violently upon opening the door for the first time and it plays a sound.
  * Upon entering, visually something grabs the player attention to bring them to investigate in a particular direction.
  * Sound cues that could be interesting to follow.
  * Visual trails that could be interesting to follow.

* **Concept: Player Guidance:** Features that suggest the player what to do next.
  * Reminding them to turn on the Flashlight when dark.
  * Suggesting to look for something in particular, or to follow a trail.
  * Suggesting that they might need to bring a particular Gear, or to enable and measure it.
  * Inciting questions regarding evidence.
  * Anything that would help a new un-aided player to progress doing the basics.

**UI/UX**

* **Problem: Truck Evidence can be confusing:** The truck UI should clearly present the evidence and its relationship to ghost types and gear.
  * It is unclear what evidence a ghost has. The UI disables the buttons that won't filter, and that prevents the player from knowing if the correct state is "set" or "unset".
  * The player needs a way to read in the UI what evidence a ghost is supposed to have, maybe when clicking the ghost.
  * It is not clear what evidence is tied to what gear in the UI.


### Objective: Additional Content

**Maps**

* **Concept: Additional maps:** Increase the number of different missions that can be played.
  * (DONE) House 1: 123 Acorn Lane Street House
  * (DONE) House 2: 4567 Chocolate Boulevard Street House
  * (PARTIAL) School 1: 99 Unicorn Way University
    * Missing good hiding places, specially in hallways.
  * Task: Add another 3 other new maps

* **Concept: Additional location styles:** Currently all walls are blue.
  * What other type of wall decorations, and other location sprites do we want?
  * Do we want also more styles for regular decorations besides walls?

* **Concept: Animation support:** Some of the sprites (interior, exterior) could be animated to give it a more lively effect.
* **Concept: External decoration:**  Decoration such as trees, grass, flowers and other stuff to make it 
  more interesting to navigate. Obstacles (fallen branches, overgrown bushes) that prevent the player going in a straight line.



### Objective: Stimulating Exploration

**Haunted Environment**

The location needs to be a "character" with its own moods and reactions. It needs to feel that the house it is aware of your presence.

**IMPORTANT: Every room, every corner you explore, needs to be interesting to watch, to go, to be afraid of looking.**

There's too much focus on the Ghost. It's the only dynamic thing, and it is the only focus - this has to change. The location itself has to be interesting and have focus on the gameplay.

*   **DC: Dynamic Room States:** Rooms change over time based on ghost activity, player actions, and the overall haunting state, reflecting the history and instability of the location.
*   **DC: Environmental Storytelling Events:** The environment reveals clues about the haunting's history and the ghost's nature through dynamic changes and events.
*   **DC: Dynamic Miasma:** The miasma behaves in a more dynamic and visually compelling way, responding to environmental changes and serving as an indicator of instability.
  * Miasma events (unnatural movement of the miasma in particular moments of time/space)   
  * Miasma Tweak: When opening the front door for the first time, the Miasma should go out like crazy. This should be just for the first opening, and it shouldn't empty the location.
    * Compute the pressure gradient from all rooms to all external open doors to set the overal miasma path.

* Locked doors and keys
* Borked lights that don't work well. Or maybe they do work 1 minute and they fail next minute.
* A Trail or blood stain in the ground that is guaranteed to be in the shortest path between the ghost room and the main entrance. (Requires to know which is the main entrance, probably from where the van entry is)

**Interactivity**

Make as many objects as possible to be interactive or to do something in some way

Some examples:
* Fridge: turns on and off at intervals as long as the breaker is on. Gives EMF when on. Makes sound.
* Washing Machine: Can be turned on by an event or player, they do a washing cycle. Sound, EMF, Temp drop.
* Showers, Sinks: They can be turned on and off by ghost and player. EMF when ghost activates. They can be precursors of bigger events.
* Speakers: Temporary Static noise + EMF
* TV Set: It might turn on/off
* Toilet: Flush.
* Mirror: Might suddenly break when nearby.
* Cabinets, etc: Drawer might open suddenly.

Ideally the player should be able to do something interesting with them.

Abstract idea: If we could see notes or different objects inside drawers, how would that integrate on the gameplay. Could we piece some evidence through that?

**Map**

* **DC: External Encounters:** Introduce very brief, non-lethal encounters that occur outside. These should be more about atmosphere and tension than direct challenge. (sounds or visual effects that work like ghost events but outside)

* **DC: Stairs, levels:** Have the possibility of going up and down stairs.


### Objective: Challenges, Tension and Release

**Lively Ghost**

The ghost needs to react to what you, the player, do. It needs to feel that it is aware of your presence.

We are lacking a more alive ghost, a social ghost, a ghost with emotions, a ghost with interests. Not only playing against the ghost, but with the ghost.

But moreover, as of v0.2.6 we don't really play "against" the ghost either, because the ghost also does not plan to go against us really. It lacks direction, intentionality.

The ghost probably needs to be a lot more motivated, to do something, to play the game like it means it. The ghost doesn't want to be "unhaunted", right? so their life depends on actually kicking the player off the location.

*   **DC: Better Ghost AI**: A more believable and challenging AI. Unclear how/what to do.
*   **DC: Varied Ghost Behaviors:** Different ghost types exhibit distinct behaviors, movement patterns, and event triggers, beyond just the evidence they leave.
      * Maybe have some different behaviors and assign those to different groups of ghosts.
      * If we have many many behaviors we could have 2 possible per ghost, and it's not guaranteed which one.   
*   **DC: Dynamic Ghost Moods:** The ghost's behavior is driven by distinct internal states (e.g., passive, curious, aggressive, fearful) that change over time.
*   **DC: Contextual Ghost Events:** Paranormal events are tied to the specific contents and layout of rooms, making them feel more organic and less random.
*   **DC: Additional Ghost Events:** i.e. Locking doors, Moving objects, Opening/Closing doors, Switching on/off lights, Visual Apparitions, Sound Events (whispers, footsteps, chimes, ...), ...
*   **DC: Reactive Ghost AI:** The ghost responds to player actions (noise, light, object manipulation, gear use) in a believable and consistent (but not perfectly predictable) way.
    *   **DC: Player-Generated Noise Impact:** Player actions that create noise (footsteps, running, object manipulation, gear use) have a direct and understandable impact on the ghost and the environment.
  * Interacting with the environment (doors, lights, etc) agitates the ghost
  
* Event where a random room light is turned on with a weird color (purple, green, red), and the player must find the room and reset the switch to turn it white again. The ghost might get more rage than usual during the period.
* Locking ghost evidence in some cases/periods (no evidences are shown); for example, it might be random at times. Or based on other stuff, like red room.

**Near-misses**

The haunting effects must feel meaningful, with consequences, not only eye-candy. The player has to be at risk. Real risk.

Foreshadowing with visuals and specially sound.

*   **DC: Indirect Threats:** The environment poses risks and challenges to the player beyond direct ghost attacks, requiring careful observation and resource management.
    *   These could be somewhat ghost dependent

* Closing escape routes and locking the doors for some period so the player cannot escape.
  * Front door only locks if someone is inside.
  * Doors can be locked for time, or might be stuck and need 2-3 attempts to open.
* Some near-misses could be about risking losing lots of sanity, maybe not health (or almost no health drain), and then with low sanity we bring up bigger paranormal threats. Then it would be paramount to keep the character sane.


### Objective: Satisfying Mechanics

**Player Agency**

*   **DC: Expanded Player Interaction:** Players can interact with the environment in more ways than just opening doors and flipping switches, influencing the haunting and revealing hidden information.
*   **DC: Refined Hiding Mechanic:** The hiding mechanic is made more reliable, understandable, and strategically valuable, providing a way to avoid direct confrontation.
* Hiding Mechanic:
  * Currently no one uses this, not even me. Why?
  * How can we make this a core mechanic?
  * Give more bonifications for hiding.
  * Maybe have the ghost have a "searching mode" different from a "hunting one". (i.e. Metal Gear Solid with the Red-Yellow indicator). Ideally, have a distinct feedback for "the ghost has found me" that clues the player to exit hiding and run.
* How an expert player can "control" the ghost? How can they manipulate what the ghost, the location do?


**Support Items**

  * **DC: Quartz reacts visually:** Make it glow red or something when it's interacting.
  * **DC: Sage Cleansing:** Cleanse the room for the ghost, make it avoid it. Make the ghost react actively when smoked.
  * **DC: Useful Salt:** Think ways of making Salt more useful.
  * **DC: Ghost Confining:** Can we restrict ghost movement? Exiting a room (confining)? Prevent it from going through walls?
  * Batteries drain faster under miasma/EMI or events. Equipment gets damaged permanently/temporarily.


### Objective: Audiovisual Immersion

**Sound Landscape**

*   **DC: Enhanced Soundscape:** The game utilizes a wider range of ambient sounds, sound effects, and potentially spatial audio to create a more immersive and unsettling atmosphere.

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
* Visualize sound travelling: Effects on the tiles for propagation, or the Miasma moving up and down - wave-like. To see where the audio comes from.


### Objective: Deductive Reasoning

Gear Mechanics, simulation data.

*   **DC: Enhanced Gear Tracking:** Gear items have expanded functionality, allowing players to probe the environment and gather more nuanced information. Tracking better the ghost and the haunted objects.
*   **DC: Spirit Box Range:** Add range to the Spirit Box to prevent getting answers from anywhere on the map.
*   **DC: Chatty Spirit Box:** Ask questions, get answers.
*   **DC: Field Visualizators:** Thermal view, EMF view, Sound view. For people to start understanding the system more visually. 


### Objective: Progression

**Game loop extras** (Breaking monotony)

*   **DC: Secondary Game Loop:** There should be something else to do besides doing missions; map unlocks, world navigation, store/upgrades... something that the player can spend time on besides doing regular missions.
*   Secondary objectives
*   Extra rewards for doing other stuff

**Achievements**

  * Rewards system/Achievements that gives experience points to the player for doing small things.
    * New players will receive positive feedback for doing the right stuff.
    * This also will give experienced players more to do if they have an Archievements page and see stuff that's not complete.

*   **DC: Achievements (Base):** Minor actions provide small rewards and feedback to encourage exploration and give the player positive reinforcement. Novice players should feel rewarded.
*   **DC: Achievements (Advanced):** Experienced players should get motivation to get additional achievements.

**Experience System**
  
  * Experience points will need to be persisted.
  * Highscores per map for best time, best score.
  * Achievements should give XP.
  * What uses can we give to the XP? What does the player do with it? Why does it want more XP?



---



### Related:

* FT: Near-miss enhancement
  * Design new threat for exploration #35
* Epic #42: The Living Haunting

