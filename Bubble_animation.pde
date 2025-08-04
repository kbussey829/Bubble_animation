import java.util.ArrayList;

ArrayList<Bubble> bubbles = new ArrayList<Bubble>(1);

color backgroundColor = color(0, 200, 255);

void setup(){
  size(600, 600);
  
  for (int i = 0; i < bubbles.size(); i++){
    bubbles.add(new Bubble(mouseY));
  }
}

void draw(){
  background(backgroundColor);
  
  if (mouseY > 500 && mouseX % 10 == 0){
    bubbles.add(new Bubble(mouseX));
  }
  
  for (int i = 0; i < bubbles.size(); i++){
    bubbles.get(i).rise();
  } 
}
