# Entrenched

A little digging game. You're a tiny machine underground: dig through dirt, grab gold, build ladders to climb back out, and see how deep you can go. The world is endless and different every run.

**Play it in your browser:** https://mysticbot32.itch.io/entrenched
**Source:** https://github.com/NxtCreator/Entrenched

> Keyboard only, so it's best played on a computer.

## Controls

| Key                 | What it does                                         |
| ------------------- | ---------------------------------------------------- |
| Left / Right arrows | Walk, and dig sideways when you push into a block    |
| Down arrow          | Dig the block below you, or climb down a ladder      |
| Up arrow            | Dig the block above you, build a ladder and climb it |
| R                   | Restart after game over                              |

## How to play

- **Digging.** Push toward a block and it breaks right away. Hold the key to keep digging, with a short pause (0.3s) between blocks, so you can't shoot through the ground.
- **Ladders.** Press up in a tunnel and a ladder is built under you as you climb. Hold up to keep climbing. Press down on a ladder to climb back down.
- **Stone.** Gray stone can't be broken. Find another way around it.
- **Gold.** Gold ore is rare. Dig it to collect gold, and watch the counter in the top right.
- **Falling.** Fall 6 or more blocks and it's game over. Grabbing a ladder on the way down saves you.

## How to test dying

Dying is easy to miss, because digging straight down only drops you one block at a time. To see it:

1. Dig a shaft more than 6 blocks deep.
2. Climb out from somewhere else, so you don't fill the shaft with ladders.
3. Walk back to where you started digging and jump in.
4. You'll turn red when you land. Press **R** to restart in a brand-new world.

## What's in this build

- A physics-based digging machine (walk, fall, dig in four directions)
- Ladders you build as you climb, going up and down
- An endless world, generated as you go deeper, with random unbreakable stone and rare gold ore
- Fall damage and game over, with R to restart
- A gold counter in the frame around the game

## Not in yet

Caves, a pause button, sound, a shop and upgrades, limited vision, and the final art. Some tiles are placeholders.

## Run it yourself

1. Install **Godot 4.7.1**.
2. Clone this repo and import it from the Godot project manager.
3. Press **F5** to run. The main scene is `game.tscn`.

## Credits

- Built with [Godot](https://godotengine.org/).
- placeholder art was made by me and some of it came from my previous projects
- Player and gem art: also by me.
