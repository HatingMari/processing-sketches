// game_character.pde
// Steve, a character in Minecraft
// By: Amare
// GitHub Username: HatingMari
// Inspired by: Minecraft for xbox, pc, switch, playstation

size(600, 600);
background(255, 255, 255);   // White background
strokeWeight(2);           // thicker outlines

// Head
noStroke();
fill(169, 125, 100);
rect(230, 50, 140, 140);
noStroke();

// Body
fill(14,174,174);
rect(235, 190, 130, 180);
fill(169, 125, 100);
rect(273, 190, 60, 15);
rect(283, 205, 40, 15);
noStroke();

// Shirt Sleeves
fill(14,174,174);
rect(135, 190, 100, 70);
fill(14,174,174);
rect(365, 190, 100, 70);
noStroke();

// Arms
fill(169, 125, 100);
rect(135, 260, 100, 155);
fill(169, 125, 100);
rect(365, 260, 100, 155);
noStroke();

// Legs
fill(73,70,151);
rect(235, 365, 130, 200);
fill(14,174,174);
rect(320, 365, 45, 25);
rect(343, 390, 22, 25);
noStroke();

// Feet
fill(107,107,107);
rect(235, 565, 130, 32);
noStroke();

// Hair
fill(49,48,43);
rect(230, 50, 140, 30);
rect(230, 80, 20, 20);
rect(350, 80, 20, 20);
rect(230, 55, 140, 30);
noStroke();

// Eyes
fill(255, 255, 255);
rect(240, 120, 45, 25);
rect(315, 120, 45, 25);
fill(73,70,151);
rect(265, 120, 25, 25);
rect(315, 120, 25, 25);
noStroke();

// Nose and Mouth
fill(106, 47, 2);
rect(288, 160, 31, 15);
fill(100, 58, 13);
rect(288, 145, 30, 15);

// Beard
fill(49,48,43);
rect(273, 175, 60, 15);
rect(273, 159, 15, 19);
rect(318, 159, 15, 19);

save("game_character.png");
