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

**Problem Statement:** New players are often confused about game mechanics, goals,
and navigation, leading to early abandonment. The UI/UX isn't intuitive enough, 
making key information unclear, particularly regarding evidence collection and
ghost identification.

#### Design Concept: Instant Engagement
*Features designed to grab the player's attention right from the start of a mission.*

**Implementation Ideas:**
- Implement miasma burst effect with pressure effect when opening the front door for the first time
- Create visual attention-grabbers that direct players toward investigation points
- Add compelling sound cues that encourage exploration
- Develop visual trails for players to follow during early gameplay

#### Design Concept: Player Guidance
*Features that suggest next steps to help players progress through basic mechanics.*

**Implementation Ideas:**
- Create contextual reminder system for flashlight use in dark areas
- Implement trail/clue system that guides players to points of interest
- Add gear-specific suggestions for different investigation scenarios
- Develop hint system for evidence gathering and ghost identification
- Implement progressive tutorials for core gameplay mechanics

#### Design Concept: Intuitive Evidence UI
*Truck UI improvements to make ghost evidence relationships clearer and more understandable.*

**Implementation Ideas:**
- Redesign evidence display to clarify ghost-evidence relationships
- Add detailed ghost information panel accessible by clicking ghost names
- Create visual connections between evidence types and corresponding gear
- Implement tooltips explaining evidence gathering methods
- Redesign button states to clearly indicate evidence status (set/unset when locked)

### Objective: Additional Content

**Problem Statement:** The game currently offers limited content (approximately
2 hours), causing players to exhaust gameplay options quickly. Map variety is 
limited, and visual styles lack diversity.

#### Design Concept: Map Expansion
*Increase the number and variety of playable locations.*

**Implementation Ideas:**
- Complete School 1 map by adding effective hiding places in hallways
- Create 3 new unique location maps with distinct layouts
- Add varied difficulty levels across maps
- Implement map-specific ghost behavior patterns
- Add multi-level maps with functional stairs for vertical exploration

#### Design Concept: Visual Diversity
*Enhance visual interest through varied location styles and decoration.*

**Implementation Ideas:**
- Create alternative wall decoration styles beyond the current blue walls
- Develop varied interior decoration styles for different location types
- Design themed decoration sets for different building types
- Implement region/style-specific furniture and fixture variants

#### Design Concept: Dynamic Environments
*Add animation and interactive elements to environments.*

**Implementation Ideas:**
- Implement animation support for key interior and exterior elements
- Create animated weather effects for outdoor areas
- Add external decoration like trees, grass, and flowers
- Develop navigational obstacles (fallen branches, overgrown bushes)
- Implement day/night cycle effects on outdoor areas
- Create brief non-lethal paranormal encounters in outdoor areas
  
### Objective: Stimulating Exploration

**Problem Statement:** Currently the ghost is the only focus of interest, making
exploration feel tedious and unrewarding. The environment lacks personality and
interesting features that would encourage thorough investigation.

#### Design Concept: Dynamic Room States
*Rooms that evolve and change based on ghost activity and player actions.*

**Implementation Ideas:**
- Implement time-based room state changes tied to ghost activity
- Create history-based environmental reactions to player presence
- Develop room "memory" system that tracks player and ghost interactions
- Add visible deterioration effects based on haunting intensity
- Implement atmosphere changes based on investigation progress

#### Design Concept: Environmental Storytelling
*Environmental elements that reveal the haunting's history and ghost nature.*

**Implementation Ideas:**
- Create dynamic storytelling events triggered by player actions
- Implement discoverable clues embedded in the environment
- Add visual history markers that change based on ghost type
- Develop room-specific reactions to ghost proximity
- Create photo/document discovery system for backstory elements

#### Design Concept: Dynamic Miasma
*More visually compelling and reactive miasma behavior.*

**Implementation Ideas:**
- Implement pressure gradient system for miasma movement through doorways
- Create unique miasma movement patterns for different ghost types
- Add visual effects for miasma reacting to player equipment
- Develop miasma density variations based on ghost activity

#### Design Concept: Environmental Obstacles
*Physical and supernatural barriers that affect navigation and exploration.*

**Implementation Ideas:**
- Implement locked door system with discoverable keys
- Create unreliable lighting system with intermittent failures
- Add blood/ectoplasm trails leading to ghost locations
- Implement environmental hazards that affect player movement
- Develop temporary barriers that can appear/disappear

#### Design Concept: Interactive Objects
*Environmental objects that can be manipulated by players and ghosts.*

**Implementation Ideas:**
- Implement interactive appliances (fridges, washing machines, showers)
- Create electronic devices with ghost-responsive behaviors (TVs, speakers)
- Add interactive bathroom fixtures (toilets, sinks)
- Develop breakable objects (mirrors, windows) with ghost interaction
- Implement furniture with moving parts (drawers, cabinets)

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
- Implement ghost mood system with distinct behavioral states
- Create ghost personality types with unique interaction patterns
- Develop ghost memory of player actions and reactions
- Add ghost objectives that counter player goals
- Implement adaptive difficulty based on player skill

#### Design Concept: Varied Ghost Behaviors
*Distinct movement patterns and event triggers for different ghost types.*

**Implementation Ideas:**
- Create ghost-type-specific movement patterns
- Implement unique haunting manifestations per ghost type
- Add special abilities for specific ghost categories
- Develop ghost-specific reactions to equipment types
- Create behavioral variants within ghost types for unpredictability

#### Design Concept: Contextual Ghost Events
*Ghost events tied to specific room contents and functions.*

**Implementation Ideas:**
- Create room-specific ghost interaction events and location-appropriate sound events based on ghost proximity
- Implement furniture/object-specific haunting effects
- Add location-appropriate sound events
- Develop weather-responsive ghost behaviors
- Create time-of-day specific ghost activities
- Implement colored light anomalies requiring player intervention
  
#### Design Concept: Reactive Ghost AI
*Ghost that responds meaningfully to player actions.*

**Implementation Ideas:**
- Implement noise sensitivity system for ghost reactions
- Create light/dark preference behaviors for different ghosts
- Add equipment-specific ghost responses
- Develop escalating reactions to repeated player actions
- Implement territorial behaviors when players manipulate objects

#### Design Concept: Near-Miss Encounters
*Tense situations that create risk without guaranteed damage.*

**Implementation Ideas:**
- Create temporary door locking/jamming mechanics
- Implement escape route blocking during events
- Add sanity-draining near-miss encounters
- Develop warning systems for impending threats
- Create recovery periods after intense encounters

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
- Add object manipulation beyond basic switches and doors
- Implement environmental modification capabilities
- Create trap/deterrent placement options
- Develop information-gathering interactions with furniture
- Add strategic resource placement mechanics

#### Design Concept: Refined Hiding Mechanic
*More strategic and rewarding hiding system.*

**Implementation Ideas:**
- Create clear feedback for successful hiding
- Implement ghost searching behavior distinct from hunting
- Add bonuses/rewards for successful hiding
- Develop hiding quality metrics for different locations
- Create ghost-type-specific hiding effectiveness

#### Design Concept: Enhanced Support Items
*More useful and interactive supplementary equipment.*

**Implementation Ideas:**
- Add visual feedback for quartz crystal activation
- Implement room cleansing mechanics for sage
- Create strategic uses for salt placement
- Develop ghost confinement mechanics
- Add equipment degradation under supernatural influences

**Additional Notes:**
- Consider implementing expert techniques for ghost manipulation
- Evaluate potential for equipment upgrades system

### Objective: Audiovisual Immersion

**Problem Statement:** The current sound design lacks depth and variety,
missing opportunities to enhance atmosphere and provide useful gameplay cues.

#### Design Concept: Enhanced Soundscape
*Richer audio environment with meaningful gameplay impact.*

**Implementation Ideas:**
- Create surface-specific footstep sounds
- Implement ambient sound systems for different room types
- Add interaction sounds for all player actions
- Develop state-based player sound effects (tired, hurt, etc.)
- Create UI sound design for menus and truck interface

#### Design Concept: Sound Visualization
*Visual representation of sound propagation and effects.*

**Implementation Ideas:**
- Implement miasma movement reactions to sound to visualize it
- Create ghost reactions visible when responding to sounds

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
- Implement improved data collection for existing gear
- Add tracking of anomalous readings (hauntes objects)
- Implement gear reliability affected by supernatural presence, including permanent/temporary breaking and degradation of support items
- Add periodic evidence blackout periods during specific ghost events

#### Design Concept: Interactive Communication Tools
*More engaging and informative spirit communication.*

**Implementation Ideas:**
- Implement limited range for Spirit Box functionality
- Create question-answer system for Spirit Box
- Add contextual responses based on location and ghost type
- Develop alternative communication tools for different ghosts
- Implement interference effects based on environmental conditions

#### Design Concept: Visualization Tools
*Equipment that provides visual representation of invisible phenomena.*

**Implementation Ideas:**
- Create thermal vision mode for temperature visualization
- Implement EMF field visualization system
- Develop miasma density viewer with variations based on ghost activity
- Create ghost activity heatmap functionality (Red Torch?)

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
- Create map unlock progression system
- Implement equipment tuning mechanics
- Create mission preparation activities

#### Design Concept: Achievement System
*Rewards for completing specific challenges and milestones.*

**Implementation Ideas:**
- Implement basic achievement system for new player guidance
- Create advanced achievements for experienced players
- Add achievement-based rewards and unlocks
- Develop achievement tracking UI
- Create achievement categories (exploration, combat, collection)

#### Design Concept: Experience System
*Persistent progression across multiple missions.*

**Implementation Ideas:**
- Create XP reward structure for various activities
- Implement persistent XP storage system
- Add highscore tracking per map
- Develop level-up mechanics with meaningful rewards
- Create XP-based unlocks for equipment and locations

---

### Related:

* FT: Near-miss enhancement
  * Design new threat for exploration #35
* Epic #42: The Living Haunting

