int xB = 470;
int yB = 410;

// Colors
color groen = color(0, 100, 0);
color kurk = color(120, 65, 30);
color zwart = color(0);
color wit = color(255);



void setup() {
  size(1000, 1000);
}

void draw() {
  background(200);
  wijnfles();
}

// Wine bottle
void wijnfles() {

  // Bottle shoulders
  fill(groen);
  stroke(zwart);
  strokeWeight(2);

  arc(xB + 30, yB + 120, 61, 100, PI, TWO_PI, CHORD);

  // Bottle body
  rect(xB, yB + 120, 61, 60);

  // Bottle neck
  rect(xB + 25, yB + 30, 11, 40);

  // Cork
  fill(kurk);
  rect(xB + 25, yB + 20, 11, 10);

  // Label
  fill(wit);
  rect(xB, yB + 130, 61, 18);

  // Label text
  fill(zwart);
  textSize(9);
  textAlign(CENTER, CENTER);
  text("red wine", xB + 30, yB + 139);
}
