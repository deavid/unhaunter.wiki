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

## Idea brainstorming

Here we have a long collection of potential ideas for this Milestone by Priority.

Priority:

* P0: Critical items to focus on 0.3.X
* P1: Important items for 0.3.X
* P2: Regular items for 0.3.X
* P3: Low priority items for 0.3.X
* P4: Stretch goal items for 0.3.X
* P5: Potentially deferred.
* DF: Deferred. These will not be considered at all.

---

### Objective: Player Accessibility

**Problem Statement:** New players are often confused about game mechanics, goals,
and navigation, leading to early abandonment. The UI/UX isn't intuitive enough, 
making key information unclear, particularly regarding evidence collection and
ghost identification.

#### Design Concept: Instant Engagement
*Features designed to grab the player's attention right from the start of a mission.*

**Implementation Ideas:**
- (DF) Implement miasma burst effect with pressure effect when opening the front door for the first time
- (DF) Create visual attention-grabbers that direct players toward investigation points
- (P1) Add compelling sound cues that encourage exploration #56
- (DF) Develop visual trails for players to follow during early gameplay

#### Design Concept: Player Guidance
*Features that suggest next steps to help players progress through basic mechanics.*

**Implementation Ideas:**
- (DF) Create contextual reminder system for flashlight use in dark areas
- (P5) Implement trail/clue system that guides players to points of interest #81
- (DF) Add gear-specific suggestions for different investigation scenarios
- (DF) Develop hint system for evidence gathering and ghost identification
- (DF) Implement progressive tutorials for core gameplay mechanics

**New Ideas:**
- (P0) Hide Mouse Cursor in mission game #74
- (P0) Object Highlight for actions: Make objects stand out when they have an action available #23
- (P0) Main Menu UI should work with Mouse too #75

#### Design Concept: Intuitive Evidence UI
*Truck UI improvements to make ghost evidence relationships clearer and more understandable.*

**Implementation Ideas:**
- (DF) Redesign evidence display to clarify ghost-evidence relationships
- (P5) Add detailed ghost information panel accessible by clicking ghost names #58
- (P1) Create visual connections between evidence types and corresponding gear #61
- (P2) Implement tooltips explaining evidence gathering methods #66
- (P1) Redesign button states to clearly indicate evidence status (set/unset when locked) #59

### Objective: Additional Content

**Problem Statement:** The game currently offers limited content (approximately
2 hours), causing players to exhaust gameplay options quickly. Map variety is 
limited, and visual styles lack diversity.

#### Design Concept: Map Expansion
*Increase the number and variety of playable locations.*

**Implementation Ideas:**
- (P5) Complete School 1 map by adding effective hiding places in hallways #71
- (P1) Create 3 new unique location maps with distinct layouts #53
- (P5) Add varied difficulty levels across maps (map modifies difficulty) #85
- (DF) Implement map-specific ghost behavior patterns
- (P2) Add multi-level maps with functional stairs for vertical exploration #43

#### Design Concept: Visual Diversity
*Enhance visual interest through varied location styles and decoration.*

**Implementation Ideas:**
- (P1) Create alternative wall decoration styles beyond the current blue walls #69
- (P5) Develop varied interior decoration styles for different location types #84

**New Ideas:**
- (P2) Add big porche/garage doors that are big #70

#### Design Concept: Dynamic Environments
*Add animation and interactive elements to environments.*

**Implementation Ideas:**
- (DF) Implement animation support for key interior and exterior elements
- (DF) Create animated weather effects for outdoor areas
- (P5) Add external decoration like trees, grass, and flowers #82
- (DF) Develop navigational obstacles (fallen branches, overgrown bushes)
- (DF) Implement day/night cycle effects on outdoor areas
- (DF) Create brief non-lethal paranormal encounters in outdoor areas
  
### Objective: Stimulating Exploration

**Problem Statement:** Currently the ghost is the only focus of interest, making
exploration feel tedious and unrewarding. The environment lacks personality and
interesting features that would encourage thorough investigation.

#### Design Concept: Dynamic Room States
*Rooms that evolve and change based on ghost activity and player actions.*

**Implementation Ideas:**
- (P4) Cleanse rooms with Salt or Sage, get rid of Miasma, etc #29
- (P3) Rooms with a light anomaly that player has to reset #57
- (DF) Maintenance Tasks: Players can perform small, optional tasks in rooms to 
  improve their condition. This could include things like closing curtains,
  turning off noisy appliances, fixing leaky faucets, etc.
  These tasks provide minor benefits, such as slowing sanity drain and improving
  equipment effectiveness.

#### Design Concept: Environmental Storytelling
*Environmental elements that reveal the haunting's history and ghost nature.*

**Implementation Ideas:**
- (DF) Discoverable Narrative Clues: interact and find pieces of backstory. 
  These add to the mission score, discard random ghost, as well soothe the ghost.
  Optional, but make the player's task easier.
- (DF) Dynamic Events: Room Light reveals something in the wall. Light glitches
  when turned on. Sound cue (child giggle, whisper) when turning on a light.
- (P5) Fuse Box: Implement the Fuse Box mechanic. #79

**New Ideas:**
- (DF) Multi Fuse Box: Per section, and/or per appliance type, plus general fuse #80

#### Design Concept: Dynamic Miasma
*More visually compelling and reactive miasma behavior.*

**Implementation Ideas:**
- (DF) Additional pressure gradient system for miasma so it has an extra tendendency to go outside the location.
- (P2) Strong Light makes Miasma slowly evaporate #73
- (DF) Miasma feels pressure against light, it moves away from it.
- (P3) Haunted objects are sources for Miasma #76
- (P4) Player and ghost moving make Miasma move #77

#### Design Concept: Environmental Obstacles
*Physical and supernatural barriers that affect navigation and exploration.*

**Implementation Ideas:**
- (DF) Implement locked door system with discoverable keys
- (DF) Implement environmental hazards that affect player movement
- (DF) Develop temporary barriers that can appear/disappear

#### Design Concept: Interactive Objects
*Environmental objects that can be manipulated by players and ghosts.*

**Implementation Ideas:**
- (DF) Implement interactive appliances (fridges, washing machines, showers)
- (P4) Create electronic devices with ghost-responsive behaviors (TVs, speakers) #50
- (DF) Add interactive bathroom fixtures (toilets, sinks)
- (DF) Develop breakable objects (mirrors, windows) with ghost interaction
- (DF) Implement furniture with moving parts (drawers, cabinets)

**Additional Notes:**
- (DF) Consider how interactive objects could provide additional evidence
- (DF) Evaluate the potential for hidden compartments containing clues

### Objective: Challenges, Tension and Release

**Problem Statement:** The ghost currently lacks personality and intentionality, 
making encounters feel random rather than strategic. There are insufficient
moments of tension and relief, and player actions don't meaningfully impact
ghost behavior.

#### Design Concept: Lively Ghost AI
*A more emotive, reactive, and intentional ghost presence.*

**Implementation Ideas:**
- (DF) Implement ghost mood system with distinct behavioral states
- (DF) Create ghost personality types with unique interaction patterns
- (DF) Develop ghost memory of player actions and reactions
- (DF) Add ghost objectives that counter player goals
- (DF) Implement adaptive difficulty based on player skill

#### Design Concept: Varied Ghost Behaviors
*Distinct movement patterns and event triggers for different ghost types.*

**Implementation Ideas:**
- (DF) Create ghost-type-specific movement patterns
- (P4) Implement unique haunting manifestations per ghost type #47
- (P5) Add special abilities for specific ghost categories #51
- (DF) Develop ghost-specific reactions to equipment types
- (DF) Create behavioral variants within ghost types for unpredictability

#### Design Concept: Contextual Ghost Events
*Ghost events tied to specific room contents and functions.*

**Implementation Ideas:**
- (DF) Create room-specific ghost interaction events and location-appropriate sound events based on ghost proximity. Add location-appropriate sound events
- (DF) Implement furniture/object-specific haunting effects
- (DF) Develop weather-responsive ghost behaviors
- (DF) Create time-of-day specific ghost activities
  
#### Design Concept: Reactive Ghost AI
*Ghost that responds meaningfully to player actions.*

**Implementation Ideas:**
- (DF) Implement noise sensitivity system for ghost reactions
- (DF) Create light/dark preference behaviors for different ghosts
- (DF) Add equipment-specific ghost responses
- (DF) Develop escalating reactions to repeated player actions
- (DF) Implement territorial behaviors when players manipulate objects

#### Design Concept: Near-Miss Encounters
*Tense situations that create risk without guaranteed damage.*

**Implementation Ideas:**
- (DF) Create temporary door locking/jamming mechanics
- (DF) Implement escape route blocking during events
- (P1) Add sanity-draining near-miss encounters #35
- (DF) Develop warning systems for impending threats
- (DF) Create recovery periods after intense encounters

**Additional Notes:**
- (P3) Consider making the ghost visually distinct when searching but not hunting #67
- (DF) Evaluate adding unique vulnerabilities per ghost type

### Objective: Satisfying Mechanics

**Problem Statement:** Player agency feels limited with few meaningful ways to
interact with the environment. Hiding mechanics are underutilized, and players
lack strategic options for managing ghost encounters.

#### Design Concept: Expanded Player Interaction
*More ways for players to affect the environment and haunting.*

**Implementation Ideas:**
- (DF) Add object manipulation beyond basic switches and doors
- (DF) Implement environmental modification capabilities
- (DF) Create trap/deterrent placement options
- (DF) Develop information-gathering interactions with furniture
- (DF) Add strategic resource placement mechanics

#### Design Concept: Refined Hiding Mechanic
*More strategic and rewarding hiding system.*

**Implementation Ideas:**
- (DF) Create clear feedback for successful hiding
- (DF) Implement ghost searching behavior distinct from hunting
- (DF) Add bonuses/rewards for successful hiding
- (DF) Develop hiding quality metrics for different locations
- (DF) Create ghost-type-specific hiding effectiveness

#### Design Concept: Enhanced Support Items
*More useful and interactive supplementary equipment.*

**Implementation Ideas:**
- (P0) Add visual feedback for quartz crystal activation
- (DF) Implement room cleansing mechanics for sage
- (DF) Create strategic uses for salt placement
- (DF) Develop ghost confinement mechanics
- (DF) Add equipment degradation under supernatural influences

**Additional Notes:**
- (DF) Consider implementing expert techniques for ghost manipulation
- (DF) Evaluate potential for equipment upgrades system

### Objective: Audiovisual Immersion

**Problem Statement:** The current sound design lacks depth and variety,
missing opportunities to enhance atmosphere and provide useful gameplay cues.

#### Design Concept: Enhanced Soundscape
*Richer audio environment with meaningful gameplay impact.*

**Implementation Ideas:**
- (P4) Create surface-specific footstep sounds #34
- (DF) Implement ambient sound systems for different room types #83
- (DF) Add interaction sounds for all player actions
- (P4) Develop state-based player sound effects (tired, hurt, etc.) #78
- (P4) Create UI sound design for menus and truck interface #62

**New Ideas:**
- (P3) Add Reverbs to sound effects depending on distance #55

#### Design Concept: Sound Visualization
*Visual representation of sound propagation and effects.*

**Implementation Ideas:**
- (P1) Implement miasma movement reactions to sound to visualize it #60
- (DF) Create ghost reactions visible when responding to sounds

**Additional Notes:**
- (DF) Consider spatial audio implementation
- (DF) Evaluate sound as a gameplay mechanic (attracting/repelling ghosts)

### Objective: Deductive Reasoning

**Problem Statement:** Current gear mechanics don't provide sufficiently nuanced
information for satisfying deduction, and some equipment lacks clear purpose
or functionality.

#### Design Concept: Enhanced Gear Tracking
*Expanded equipment functionality for more detailed investigation.*

**Implementation Ideas:**
- (DF) Implement improved data collection for existing gear
- (P0) Add tracking of anomalous readings (haunted objects) #36
- (DF) Implement gear reliability affected by supernatural presence, including permanent/temporary breaking and degradation of support items
- (DF) Add periodic evidence blackout periods during specific ghost events

**New Ideas:**
- (P5) Re-implement RL Presence Evidence as Ghost Activity Heatmap #49

#### Design Concept: Interactive Communication Tools
*More engaging and informative spirit communication.*

**Implementation Ideas:**
- (P0) Implement limited range for Spirit Box functionality #68
- (DF) Create question-answer system for Spirit Box
- (DF) Add contextual responses based on location and ghost type
- (DF) Develop alternative communication tools for different ghosts
- (DF) Implement interference effects based on environmental conditions

#### Design Concept: Visualization Tools
*Equipment that provides visual representation of invisible phenomena.*

**Implementation Ideas:**
- (P4) Create thermal vision mode for temperature visualization #52
- (DF) Implement EMF field visualization system
- (DF) Develop miasma density viewer with variations based on ghost activity
- (P2) Create ghost activity heatmap functionality (Red Torch?) #48

**Additional Notes:**
- (DF) Consider adding equipment malfunctions that provide clues
- (DF) Evaluate the potential for combining different gear readings

### Objective: Progression

**Problem Statement:** The game lacks meaningful progression systems and
reasons to replay missions, with no persistent rewards or achievements to
motivate continued play.

#### Design Concept: Secondary Game Loop
*Activities outside the core mission structure.*

**Implementation Ideas:**
- (DF) Create map unlock progression system
- (DF) Implement equipment tuning mechanics
- (DF) Create mission preparation activities

#### Design Concept: Achievement System
*Rewards for completing specific challenges and milestones.*

**Implementation Ideas:**
- (P0) Implement basic achievement system for new player guidance #44
- (DF) Create advanced achievements for experienced players
- (DF) Add achievement-based rewards and unlocks
- (P3) Develop achievement tracking UI #45
- (DF) Create achievement categories (exploration, combat, collection)

#### Design Concept: Experience System
*Persistent progression across multiple missions.*

**Implementation Ideas:**
- (P3) Create XP reward structure for various activities #46
- (P0) Implement persistent XP storage system #31
- (P1) Add highscore tracking per map #72
- (DF) Develop level-up mechanics with meaningful rewards
- (DF) Create XP-based unlocks for equipment and locations

## Status

All items have been prioritized by alignment on the focus for this milestone and
the estimated effort that they could take. All items that could be in scope have
been migrated to GitHub issues.

However, none of this is a guarantee that a particular feature would be done
within the v0.3 milestone. P0 and P1 have the most chances, where P5 has the
lowest. No promises here. Priorities might change over time, and development time
is best effort only.
