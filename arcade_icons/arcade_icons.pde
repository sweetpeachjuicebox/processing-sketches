// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: your name

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
rect(250,80,100,70);
ellipse(300,80,100,100);
fill(255);
ellipse(280,80,30,30);
ellipse(320,80,30,30);
fill(0,0,255);
ellipse(285,87,13,13);
ellipse(325,87,13,13);
fill(#000000);
triangle(255,150,285,150,270,135);
triangle(285,150,315,150,300,135);
triangle(315,150,345,150,330,135);
// Orange Power-up (bottom-left quarter)
fill(210, 180, 140);
rect(95,220,40,10);
rect(95,220,13,40);
fill(0,150,0);
rect(115,215,50,20);
fill(255,165,0);
ellipse(100,300,150,100);
// My icon (bottom-right quarter)
fill(0,130,0);
ellipse(300,290,120,130);
fill(0);
rect(200,300,300,300);
fill(0,110,0);
ellipse(300,300,120,50);
fill(0);
ellipse(300,300,100,40);
fill(0,110,0);
rect(240,300,10,60);
rect(350,300,10,60);
save("arcade_icons.png");
