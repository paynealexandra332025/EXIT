# Sprint 1 — Gameplay Foundation

**Status:** 🟡 In Progress

---

# Objective

Build the first playable prototype of EXIT! by implementing the core gameplay systems before creating menus or additional game content.

By the end of this sprint, the player should be able to move through a level with a working camera, physics, and basic gameplay mechanics.

---

# Goals

## Project Setup

- [x] Update README
- [x] Organize project structure
- [x] Create project documentation

## Game Architecture

- [x] Create Main scene
- [x] Create Game scene
- [x] Create Level 1 scene
- [x] Create reusable Player scene

## Player

- [x] Player movement
- [x] Jumping
- [x] Gravity
- [x] Collision detection

## Camera

- [x] Camera follow
- [x] Camera limits

## Animation

- [x] Idle animation
- [x] Walk animation
- [x] Jump animation
- [x] Fall animation

## Gameplay Systems

- [x] Spawn system
- [x] Death system
- [x] Respawn system

---

# Progress Log

## Session 1

### Completed

- Updated README
- Organized project folders
- Created project documentation
- Planned Sprint 1

### Notes

The project roadmap was reorganized to prioritize gameplay before menus. This approach allows us to build a playable prototype earlier while establishing a solid technical foundation for the rest of the project.

---

# Challenges
-Debugging TileMap seams caused by an incorrect tile size.
-Understanding collision layers and masks.
-Making the slime detect walls without treating the player as a wall.
-Organizing project files into a clean folder structure.
-Learning Godot's animation workflow.
-Debugging player death and scene reload behavior.
-Keeping the project organized while adding new features.

---

# Ideas for Future Improvements

- Coyote Time
- Jump Buffering
- Wall Jump
- Character abilities

---

# End of Sprint Review

## Completed

-Set up the Godot project and Git repository.
-Created the project folder structure.
-Designed the first playable level using TileMaps.
-Implemented player movement.
-Added jumping mechanics.
-Configured the camera to follow the player.
-Added collectible coins.
-Implemented a kill zone that restarts the level after death.
-Created a patrolling slime enemy.
-Added collision detection between the player and enemies.
-Implemented player animations (idle, walk, jump, and fall).
-Fixed TileMap rendering issues caused by incorrect tile sizing.
-Organized project files and committed progress using Git.

## Lessons Learned

-Lessons Learned
-Learned the basics of the Godot editor and scene system.
-Better understood the difference between Nodes, Scenes, and Scripts.
-Learned how collision layers and collision masks work.
-Learned how CharacterBody2D movement works with move_and_slide().
-Learned how signals simplify interactions between objects.
-Improved understanding of Git by making feature-based commits.
-Learned the importance of testing small features before moving on.
-Realized that small configuration mistakes (such as tile size or collision settings) can cause major bugs.

## Next Sprint

Build the first complete level and begin implementing the Mystery Chamber system.
