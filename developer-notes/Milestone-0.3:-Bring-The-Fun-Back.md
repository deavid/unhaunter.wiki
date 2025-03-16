_Written for enhancing Unhaunter v0.2.6_

[Milestone v0.3 - Bring the Fun Back](https://github.com/deavid/unhaunter/milestone/2)
marks the vision and direction for the v0.3.X releases.

## Background

Unhaunter is a 2D isometric paranormal investigation game where you explore
haunted locations, gather evidence, and try to banish restless spirits.

Focused on survival, exploration, and simulation: We don't script
events, we avoid purely random chances, instead we simulate entire systems.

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

(Critical/High/Medium/Low/Out of Scope) - These indicate how well it aligns with
the Milestone Focus.

---

### Objective: Player Accessibility

**Problem Statement:** New players are often confused about game mechanics, goals,
and navigation, leading to early abandonment. The UI/UX isn't intuitive enough, 
making key information unclear, particularly regarding evidence collection and
ghost identification.

#### Design Concept: Instant Engagement
*Features designed to grab the player's attention right from the start of a mission.*

**Implementation Ideas:**
- (Low) Implement miasma burst effect with pressure effect when opening the front door for the first time
- (Critical) Create visual attention-grabbers that direct players toward investigation points
- (High) Add compelling sound cues that encourage exploration
- (High) Develop visual trails for players to follow during early gameplay

#### Design Concept: Player Guidance
*Features that suggest next steps to help players progress through basic mechanics.*

**Implementation Ideas:**
- (High) Create contextual reminder system for flashlight use in dark areas
- (High) Implement trail/clue system that guides players to points of interest
  Add blood/ectoplasm trails leading to ghost locations
- (High) Add gear-specific suggestions for different investigation scenarios
- (High) Develop hint system for evidence gathering and ghost identification
- (Critical) Implement progressive tutorials for core gameplay mechanics

#### Design Concept: Intuitive Evidence UI
*Truck UI improvements to make ghost evidence relationships clearer and more understandable.*

**Implementation Ideas:**
- (Critical) Redesign evidence display to clarify ghost-evidence relationships
- (High) Add detailed ghost information panel accessible by clicking ghost names
- (High) Create visual connections between evidence types and corresponding gear
- (High) Implement tooltips explaining evidence gathering methods
- (High) Redesign button states to clearly indicate evidence status (set/unset when locked)

### Objective: Additional Content

**Problem Statement:** The game currently offers limited content (approximately
2 hours), causing players to exhaust gameplay options quickly. Map variety is 
limited, and visual styles lack diversity.

#### Design Concept: Map Expansion
*Increase the number and variety of playable locations.*

**Implementation Ideas:**
- (Medium) Complete School 1 map by adding effective hiding places in hallways
- (Critical) Create 3 new unique location maps with distinct layouts
- (Out of Scope) Add varied difficulty levels across maps
- (Low) Implement map-specific ghost behavior patterns
- (High) Add multi-level maps with functional stairs for vertical exploration

#### Design Concept: Visual Diversity
*Enhance visual interest through varied location styles and decoration.*

**Implementation Ideas:**
- (Medium) Create alternative wall decoration styles beyond the current blue walls
- (Low) Develop varied interior decoration styles for different location types, themed 
  decoration sets for different building types, region/style-specific furniture and fixture variants

#### Design Concept: Dynamic Environments
*Add animation and interactive elements to environments.*

**Implementation Ideas:**
- (Low) Implement animation support for key interior and exterior elements
- (Low) Create animated weather effects for outdoor areas
- (Low) Add external decoration like trees, grass, and flowers
- (Medium) Develop navigational obstacles (fallen branches, overgrown bushes)
- (Out of Scope) Implement day/night cycle effects on outdoor areas
- (High) Create brief non-lethal paranormal encounters in outdoor areas
  
### Objective: Stimulating Exploration

**Problem Statement:** Currently the ghost is the only focus of interest, making
exploration feel tedious and unrewarding. The environment lacks personality and
interesting features that would encourage thorough investigation.

#### Design Concept: Dynamic Room States
*Rooms that evolve and change based on ghost activity and player actions.*

**Implementation Ideas:**
- (High) Restoration Mechanic: Cleanse rooms with Salt or Sage, get rid of Miasma, 
  prevent the ghost from using the room. Prevent Sanity Drain in the room.
- (Medium) Colored Light Anomaly: Rooms can randomly spawn with a colored light anomaly (red, green, purple, etc.). This anomaly has negative consequences (hindering evidence gathering, potentially making the ghost harder to see or the repellent less effective). The player must find and interact with the light switch (or other relevant object) to reset the light to normal.
- (Medium) Maintenance Tasks: Players can perform small, optional tasks in rooms to improve their condition. This could include things like closing curtains, turning off noisy appliances, fixing leaky faucets, etc. These tasks provide minor benefits, such as slowing sanity drain and improving equipment effectiveness.

#### Design Concept: Environmental Storytelling
*Environmental elements that reveal the haunting's history and ghost nature.*

**Implementation Ideas:**
- (Medium) Discoverable Narrative Clues: interact and find pieces of backstory. 
  These add to the mission score, discard random ghost, as well soothe the ghost.
  Optional, but make the player's task easier.
- (Medium) Dynamic Events: Room Light reveals something in the wall. Light glitches
  when turned on. Sound cue (child giggle, whisper) when turning on a light.
- (Medium) Fuse Box: Implement the Fuse Box mechanic.

#### Design Concept: Dynamic Miasma
*More visually compelling and reactive miasma behavior.*

**Implementation Ideas:**
- (Medium) Additional pressure gradient system for miasma so it has an extra tendendency to go outside the location.
- (Medium) Strong Light makes Miasma slowly evaporate
- (Medium) Miasma feels pressure against light, it moves away from it.
- (High) Haunted objects are sources for Miasma
- (Medium) Player and ghost moving make Miasma move

#### Design Concept: Environmental Obstacles
*Physical and supernatural barriers that affect navigation and exploration.*

**Implementation Ideas:**
- (Medium) Implement locked door system with discoverable keys
- (Out of Scope) Implement environmental hazards that affect player movement
- (Out of Scope) Develop temporary barriers that can appear/disappear

#### Design Concept: Interactive Objects
*Environmental objects that can be manipulated by players and ghosts.*

**Implementation Ideas:**
- (High) Implement interactive appliances (fridges, washing machines, showers)
- (High) Create electronic devices with ghost-responsive behaviors (TVs, speakers)
- (Medium) Add interactive bathroom fixtures (toilets, sinks)
- (Medium) Develop breakable objects (mirrors, windows) with ghost interaction
- (Medium) Implement furniture with moving parts (drawers, cabinets)

**Additional Notes:**
- Consider how interactive objects could provide additional evidence
- Evaluate the potential for hidden compartments containing clues

### Objective: Challenges, Tension and Release

**Problem Statement:** The ghost currently lacks personality and intentionality, 
making encounters feel random rather than strategic. There are insufficient
moments of tension and relief, and player actions don't meaningfully impact
ghost behavior.

#### Design Concept: Lively Ghost AI
*A more emotive, reactive, and intentional ghost presence.*

**Implementation Ideas:**
- (High) Implement ghost mood system with distinct behavioral states
- (High) Create ghost personality types with unique interaction patterns
- (Medium) Develop ghost memory of player actions and reactions
- (Medium) Add ghost objectives that counter player goals
- (Low) Implement adaptive difficulty based on player skill

#### Design Concept: Varied Ghost Behaviors
*Distinct movement patterns and event triggers for different ghost types.*

**Implementation Ideas:**
- (High) Create ghost-type-specific movement patterns
- (High) Implement unique haunting manifestations per ghost type
- (High) Add special abilities for specific ghost categories
- (High) Develop ghost-specific reactions to equipment types
- (Medium) Create behavioral variants within ghost types for unpredictability

#### Design Concept: Contextual Ghost Events
*Ghost events tied to specific room contents and functions.*

**Implementation Ideas:**
- (High) Create room-specific ghost interaction events and location-appropriate sound events based on ghost proximity. Add location-appropriate sound events
- (Medium) Implement furniture/object-specific haunting effects
- (Medium) Develop weather-responsive ghost behaviors
- (Medium) Create time-of-day specific ghost activities
  
#### Design Concept: Reactive Ghost AI
*Ghost that responds meaningfully to player actions.*

**Implementation Ideas:**
- (High) Implement noise sensitivity system for ghost reactions
- (Medium) Create light/dark preference behaviors for different ghosts
- (High) Add equipment-specific ghost responses
- (Medium) Develop escalating reactions to repeated player actions
- (High) Implement territorial behaviors when players manipulate objects

#### Design Concept: Near-Miss Encounters
*Tense situations that create risk without guaranteed damage.*

**Implementation Ideas:**
- (Medium) Create temporary door locking/jamming mechanics
- (Medium) Implement escape route blocking during events
- (High) Add sanity-draining near-miss encounters
- (Medium) Develop warning systems for impending threats
- (Low) Create recovery periods after intense encounters

**Additional Notes:**
- Consider making the ghost visually distinct when searching but not hunting
- Evaluate adding unique vulnerabilities per ghost type

### Objective: Satisfying Mechanics

**Problem Statement:** Player agency feels limited with few meaningful ways to
interact with the environment. Hiding mechanics are underutilized, and players
lack strategic options for managing ghost encounters.

#### Design Concept: Expanded Player Interaction
*More ways for players to affect the environment and haunting.*

**Implementation Ideas:**
- (Medium) Add object manipulation beyond basic switches and doors
- (Medium) Implement environmental modification capabilities
- (Medium) Create trap/deterrent placement options
- (High) Develop information-gathering interactions with furniture
- (Medium) Add strategic resource placement mechanics

#### Design Concept: Refined Hiding Mechanic
*More strategic and rewarding hiding system.*

**Implementation Ideas:**
- (Medium) Create clear feedback for successful hiding
- (High) Implement ghost searching behavior distinct from hunting
- (Medium) Add bonuses/rewards for successful hiding
- (Medium) Develop hiding quality metrics for different locations
- (Medium) Create ghost-type-specific hiding effectiveness

#### Design Concept: Enhanced Support Items
*More useful and interactive supplementary equipment.*

**Implementation Ideas:**
- (Medium) Add visual feedback for quartz crystal activation
- (Medium) Implement room cleansing mechanics for sage
- (Medium) Create strategic uses for salt placement
- (Medium) Develop ghost confinement mechanics
- (Medium) Add equipment degradation under supernatural influences

**Additional Notes:**
- Consider implementing expert techniques for ghost manipulation
- Evaluate potential for equipment upgrades system

### Objective: Audiovisual Immersion

**Problem Statement:** The current sound design lacks depth and variety,
missing opportunities to enhance atmosphere and provide useful gameplay cues.

#### Design Concept: Enhanced Soundscape
*Richer audio environment with meaningful gameplay impact.*

**Implementation Ideas:**
- (Medium) Create surface-specific footstep sounds
- (High) Implement ambient sound systems for different room types
- (Medium) Add interaction sounds for all player actions
- (Medium) Develop state-based player sound effects (tired, hurt, etc.)
- (Medium) Create UI sound design for menus and truck interface

#### Design Concept: Sound Visualization
*Visual representation of sound propagation and effects.*

**Implementation Ideas:**
- (High) Implement miasma movement reactions to sound to visualize it
- (Medium) Create ghost reactions visible when responding to sounds

**Additional Notes:**
- Consider spatial audio implementation
- Evaluate sound as a gameplay mechanic (attracting/repelling ghosts)

### Objective: Deductive Reasoning

**Problem Statement:** Current gear mechanics don't provide sufficiently nuanced
information for satisfying deduction, and some equipment lacks clear purpose
or functionality.

#### Design Concept: Enhanced Gear Tracking
*Expanded equipment functionality for more detailed investigation.*

**Implementation Ideas:**
- (Medium) Implement improved data collection for existing gear
- (Medium) Add tracking of anomalous readings (haunted objects)
- (Medium) Implement gear reliability affected by supernatural presence, including permanent/temporary breaking and degradation of support items
- (Medium) Add periodic evidence blackout periods during specific ghost events

#### Design Concept: Interactive Communication Tools
*More engaging and informative spirit communication.*

**Implementation Ideas:**
- (High) Implement limited range for Spirit Box functionality
- (Medium) Create question-answer system for Spirit Box
- (High) Add contextual responses based on location and ghost type
- (Medium) Develop alternative communication tools for different ghosts
- (Low) Implement interference effects based on environmental conditions

#### Design Concept: Visualization Tools
*Equipment that provides visual representation of invisible phenomena.*

**Implementation Ideas:**
- (Medium) Create thermal vision mode for temperature visualization
- (Medium) Implement EMF field visualization system
- (Medium) Develop miasma density viewer with variations based on ghost activity
- (Medium) Create ghost activity heatmap functionality (Red Torch?)

**Additional Notes:**
- Consider adding equipment malfunctions that provide clues
- Evaluate the potential for combining different gear readings

### Objective: Progression

**Problem Statement:** The game lacks meaningful progression systems and
reasons to replay missions, with no persistent rewards or achievements to
motivate continued play.

#### Design Concept: Secondary Game Loop
*Activities outside the core mission structure.*

**Implementation Ideas:**
- (Medium) Create map unlock progression system
- (Medium) Implement equipment tuning mechanics
- (Medium) Create mission preparation activities

#### Design Concept: Achievement System
*Rewards for completing specific challenges and milestones.*

**Implementation Ideas:**
- (High) Implement basic achievement system for new player guidance
- (High) Create advanced achievements for experienced players
- (High) Add achievement-based rewards and unlocks
- (Medium) Develop achievement tracking UI
- (Medium) Create achievement categories (exploration, combat, collection)

#### Design Concept: Experience System
*Persistent progression across multiple missions.*

**Implementation Ideas:**
- (Medium) Create XP reward structure for various activities
- (High) Implement persistent XP storage system
- (High) Add highscore tracking per map
- (High) Develop level-up mechanics with meaningful rewards
- (High) Create XP-based unlocks for equipment and locations

---

### Related:

* FT: Near-miss enhancement
  * Design new threat for exploration #35
* Epic #42: The Living Haunting

