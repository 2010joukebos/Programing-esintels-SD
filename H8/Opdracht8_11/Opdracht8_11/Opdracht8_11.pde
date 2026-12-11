void setup(){

}

void draw(){
  background(255,255,255);

printTafel(3);
printTafel(7);
printTafel(9);
}

void printTafel(int getal){
  for(int i = 0; i <= 10; i++){
    println(getal +" X " + i + " =  " + getal*i);
  }
}
