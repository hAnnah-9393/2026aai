//week14_3_
//小畫家
void setup(){
  size(500, 500);
}
void draw(){
  if(mousePressed) line(mouseX, mouseY, pmouseX, pmouseY);
}
