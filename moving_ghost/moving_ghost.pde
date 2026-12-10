// moving_ghost.pde
// A ghost that moves, drawn with variables
// By: your name
// Data dictionary
int ghostX = 50;    // x of the dome's center, in pixels: 50 to 350
int ghostY = 330;
int speed = 3;

void setup() {
  size(400, 400);
  noStroke();
}

void draw() {
  background(0);
  // Ghost
  fill(255, 0, 0);
  ellipse(ghostX, ghostY, 100, 100);               // dome
  rect(ghostX - 50, ghostY, 100, 70);                   // body
  fill(0);                                  // cover-ups: the wavy bottom
  triangle(ghostX - 37, ghostY + 70, ghostX - 25, ghostY + 55, ghostX - 13, ghostY + 70);
  triangle(ghostX - 12, ghostY + 70, ghostX, ghostY + 55, ghostX + 12, ghostY + 70);
  triangle(ghostX + 13, ghostY + 70, ghostX + 25, ghostY + 55, ghostX + 37, ghostY + 70);
  fill(255);                                // eyes
  ellipse(ghostX - 18, ghostY + 5, 26, 32);
  ellipse(ghostX + 18, ghostY + 5, 26, 32);
  fill(0, 0, 255);                          // pupils
  ellipse(ghostX - 12, ghostY + 10, 12, 14);
  ellipse(ghostX + 24, ghostY + 10, 12, 14);
  ghostX = min(ghostX + speed, width - 50);
  println("ghostX is " + ghostX);
}
