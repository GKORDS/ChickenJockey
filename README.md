# ChickenJockey Datapack

Datapack for Minecraft 1.21.10 (Fabric-compatible) that spawns a special rideable chicken. The mount sprints about 0.9× faster than a horse and is only created through the provided function, leaving normal chickens unchanged.

## Installation
1. Copy this folder into your world's `datapacks` directory.
2. Reload the world with `/reload` if it is already open.

## Usage
- Run the function to create and ride the custom chicken: `/function chicken_jockey:spawn_mount`.
- The function summons a tagged chicken, boosts its movement speed, and mounts the caller onto it. The tick function reapplies the boosted speed every game tick.

Only chickens summoned through the function receive the speed boost, so regular chickens remain unaffected.
