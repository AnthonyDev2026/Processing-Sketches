//game_character.pde
//Mario
//By: Anthony
//GitHub username: AnthonyDev2026
//Inspired by: Super Mario Bros

size(400,400);
background(0,0,0);      //black background

//body
fill(255,0,0);
noStroke();
ellipse(200,200,125,125);


//blue overralls
fill(0,0,255);
noStroke();
ellipse(200,215,120,100);
rect(160,140,20,40);
rect(220,140,20,40);


//head
fill(255,217,167);
noStroke();
ellipse(200,100,100,100);


//moustache
stroke(118,62,1);
strokeWeight(10);
line(230,120,250,120);


//mouth
stroke(0);
strokeWeight(5);
line(210,130,240,130);
line(200,125,210,130);


//hair
fill(118,62,1);
noStroke();
ellipse(150,100,30,70);


//hat
fill(255,0,0);
noStroke();
ellipse(200,50,100,80);
stroke(255,0,0);
strokeWeight(15);
line(200,75,275,75);


//hat logo
fill(255);
noStroke();
ellipse(200,50,60,40);
stroke(255,0,0);
strokeWeight(5);
line(180,55,190,45);
line(190,45,200,55);
line(200,55,210,45);
line(210,45,220,55);


//nose
noStroke();
fill(255,217,167);
ellipse(250,105,30,20);


//eyes
fill(255);
noStroke();
ellipse(180,100,30,30);
ellipse(220,100,30,30);
fill(0,54,155);
stroke(0,80,232);
strokeWeight(5);
ellipse(180,100,20,20);
ellipse(220,100,20,20);
fill(255);
noStroke();
ellipse(180,100,5,5);
ellipse(220,100,5,5);


//yellow buttons
fill(255,243,5);
noStroke();
ellipse(175,220,20,20);
ellipse(230,220,20,20);


//legs
stroke(0,0,255);
strokeWeight(20);
line(175,250,175,300);
line(230,250,230,300);


//shoes
fill(118,79,0);
noStroke();
ellipse(240,300,50,30);
ellipse(185,300,50,30);


//arms
stroke(255,0,0);
strokeWeight(20);
line(150,150,120,220);
line(250,150,290,220);


//hands
fill(255);
noStroke();
ellipse(120,220,40,40);
ellipse(290,220,40,40);

save("game_character.png");
