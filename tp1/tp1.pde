PImage img;

void setup() {
  size(800, 400);
  img = loadImage("venus.jpg");
}

void draw() {
  background(129, 69, 19);
  image(img, 0, 0, 400, 400);

  noStroke();

  // Cabeza
  fill(230);
  ellipse(585, 95, 50, 50);

  // Cuello
  rect(580, 100, 20, 30);

  // Torso
  fill(210);
  rect(570, 130, 60, 90);
  
   // Brazo
  fill(210);
  rect(550, 131, 20, 15);
  rect(546, 131, 20, 30);
  ellipse(556, 160, 20, 10);
  
   // Pechos
  fill(190);
  ellipse(578, 150, 25, 25);
  ellipse(610, 150, 25, 25);
  
   // Cadera
  rect(562, 190, 70, 50);
  rect(555, 210, 70, 30);

  // Vestido 
  fill(190);
  triangle(555, 225, 633, 225, 610, 300);
  triangle(555, 350, 585, 225, 665, 350);
  triangle(575, 350, 555, 225, 650, 350);
 
  // Base
  fill(160);
  rect(540, 340, 125, 20);

  // Pliegues
  stroke(150);
  line(605, 280, 650, 350);
  line(580, 280, 605, 280);
  line(610, 275, 660, 350);
  line(580, 275, 605, 275);
  line(555, 235, 630, 228);
  line(555, 237, 630, 231);
  line(555, 240, 630, 235);
  line(590, 260, 618, 270);
  line(565, 265, 590, 260);
  
}
