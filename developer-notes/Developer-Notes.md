This section contains information relevant to developers contributing to Unhaunter. It includes documentation on the codebase, architecture decisions, and future plans.

## Objectives

* [Development Objectives](Unhaunter-development-objectives)

## Milestones

For each Milestone, we define its main Objectives, a motto of which will drive and
prioritize the work. Each Objective will then spawn/contribute to several 
Feature Tracks, of which they can have Epics. And each Epic many tasks.

The Tracks will likely extend beyond the scope of the Objective. When a Milestone
has the Objectives met at a basic level, we can close the Milestone and that signals
a new major/minor release version number.

* [Milestone v0.3: Bring the Fun Back](Milestone-0.3%3A-Bring-The-Fun-Back)
* [Milestone v0.4: ??](https://github.com/deavid/unhaunter/milestone/1)
* [Milestone v0.5: ??](https://github.com/deavid/unhaunter/milestone/4)
* [Milestone v0.6: ??](https://github.com/deavid/unhaunter/milestone/5)
* [Milestone X: Endless Possibilities](Milestone-X%3A-Endless-Possibilities)

TODO: Probably I should put this into folders per milestone version, and name
  the objectives as "v0.3 Objective A". Also, the Milestone should probably have a
  wiki page too. The Milestone should be the doc for the brainstorm, where the 
  objectives pour out. The Feature Tracks don't need to be created new per objective.


## Roadmap

TBD

## TODO

* Check [WebAssembly multithreading tracking issue #4078](https://github.com/bevyengine/bevy/issues/4078):
  This seems the main issue to bring multi-thread to WASM. As of May 2025, it
  seems that this is still several years away.
* Check [Bevy Async Task Crate](https://crates.io/crates/bevy-async-task): This seems
  to be adding some kind of concurrency for WASM too, but it is unclear that this
  would actually spin up new threads in WASM. This is interesting for the heavy
  systems of Unhaunter that compute simulations. The main limitation is that
  the communication Task<->Bevy seems to happen only at spawn time, with data
  copying where needed, and at the end of the task it returns the result.

TBD

## Other

* [Very Long Term Ideas ‐ Wishful thinking](Very-Long-Term-Ideas-‐-Wishful-thinking)