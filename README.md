# Batut Jump

Batut Jump is a short 2D physics game made in Godot. Move a trampoline under a falling ball and bounce it into a basketball hoop. The game has three levels, ending with a narrow trampoline and a moving hoop.

## How to Play

1. Hold the **left mouse button** and move the mouse left or right to position the trampoline under the ball.
2. Before the ball hits the trampoline, **RELEASE THE MOUSE BUTTON!** The trampoline stays where you left it.
3. Bounce the ball into the hoop, then click **Next Level**. If the ball falls out of play, the level restarts automatically.

## Levels

- **Level 1:** Learn where to place the trampoline to make the shot.
- **Level 2:** The ball starts from a different position and moves more slowly, so you need to line up the bounce differently.
- **Level 3:** Catch the ball on a narrower trampoline and time the bounce as the hoop slides left and right.

## Screenshot

<img width="589" height="333" alt="Batut Jump gameplay" src="https://github.com/user-attachments/assets/bd564a8b-4ee0-44fc-89c1-8134112b060a" />

## Run Locally

1. Download or clone this repository.
2. Open **Godot 4.7** and click **Import** in the Project Manager.
3. Select `project.godot`, open the project, and press **F5** to start from the main menu.

## How It Was Built

The ball uses Godot’s 2D physics for falling and bouncing. The trampoline follows the mouse while the left button is held, and a detector at the hoop registers the shot. The final hoop uses `AnimationPlayer` to move the basket and its detector together.

The ball, trampoline, hoop, and gym background use AI-generated pixel art.
