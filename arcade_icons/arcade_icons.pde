// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Anthony D.

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth


// Ghost (top-right quarter)
noStroke();
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(0);
triangle(275,135,265,150,285,150);
triangle(300,135,290,150,310,150);
triangle(325,135,315,150,335,150);
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);


// Power-up (bottom-left quarter)
stroke(170,136,0);          //darker gold
strokeWeight(5);
fill(222,178,0);            //gold
ellipse(100,300,75,100);
strokeWeight(8);
ellipse(100,300,40,65);
strokeWeight(5);
rect(95,285,10,30);


// My icon (bottom-right quarter)
