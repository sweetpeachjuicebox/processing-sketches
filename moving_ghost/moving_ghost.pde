int ghostX = 100;
// moving_ghost.pde
// A ghost that moves, drawn with variables
// By: your name

size(400, 400);
background(0);
noStroke();

// Ghost
fill(255, 0, 0);
ellipse(ghostX, 80, 100, 100);               // dome
rect(ghostX - 50, 80, 100, 70);                   // body
fill(0);                                  // cover-ups: the wavy bottom
triangle(ghostX - 37, 150, ghostX - 25, 135, ghostX - 13, 150);
triangle(ghostX - 12, 150, ghostX, 135, ghostX + 12, 150);
triangle(ghostX + 13, 150, ghostX + 25, 135, ghostX + 37, 150);
fill(255);                                // eyes
ellipse(ghostX - 18, 85, 26, 32);
ellipse(ghostX + 18, 85, 26, 32);
fill(0, 0, 255);                          // pupils
ellipse(ghostX - 12, 90, 12, 14);
ellipse(ghostX + 24, 90, 12, 14);
