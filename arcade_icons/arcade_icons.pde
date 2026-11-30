// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Amare Wilson

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 250, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255, 0, 0); // red
ellipse(300, 80, 100, 100); // Dome: a circle
rect(250, 80, 100, 70); // Body: a rectangle
fill(0);
triangle(275, 130, 263, 150, 287, 150);
triangle(300, 130, 288, 150, 312, 150);
triangle(325, 130, 313, 150, 337, 150);
fill(255);
ellipse(282, 85, 26, 32); // Left eye: a oval
ellipse(318, 85, 26, 32); // right eye: a oval
fill(0, 0, 255);
ellipse(288, 90, 12, 14); //Left pupil
ellipse(324, 90, 12, 14); // right pupil
// Power-up (bottom-left quarter)
fill(255, 230, 0);
ellipse(100, 300, 120, 120);
fill(0);
ellipse(100, 300, 90, 90);
fill(255);
ellipse(125, 254, 15, 15);
// My icon (bottom-right quarter)
fill(137, 81, 41);
ellipse(250, 320, 70, 70);
ellipse(352, 320, 70, 70);
rect(250, 285, 100, 70);
save("arcade_icons.png");
