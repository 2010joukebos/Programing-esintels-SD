void setup(){
  size(500,500);
}

void draw(){
  background(255,255,255);
tekensmiley(100,100);
tekensmiley(300,300);
tekensmiley(225,200);
}

void tekensmiley(int x, int y){
 fill(255,255,0);
 ellipse(x,y,100,100);
 fill(0,0,0);
ellipse(x-20,y-20,20,20);
ellipse(x+20,y-20,20,20);
arc(x, y, 80, 80, 0, PI, CHORD);
}
