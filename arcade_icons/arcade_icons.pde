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
noStroke();
fill(200);                              //light grey
rect(295,210,20,100);
triangle(295,210,315,210,305,200);
fill(180);                              //darker grey
triangle(305,200,315,210,305,210);
rect(305,210,10,100);
stroke(0);
strokeWeight(1);
line(305,200,305,315);
noStroke();
fill(165,102,0);                        //light brown
rect(270,300,70,10);
fill(124,76,0);                         //dark brown
rect(300,310,10,50);
fill(206,166,4);
ellipse(305,360,15,15);
save("arcade_icons.png");
