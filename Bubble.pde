public class Bubble {
  
  float size;
  color outline;
  float xPos;
  float yPos;
  float weight;
  
  public Bubble(float mousePos){
    size = random(5, 100);
    outline = color(random(200, 255), random(200, 255), random(200, 255));
    xPos = mousePos;
    yPos = 650;
    weight = random(2, 8);
  }
  
  public void rise(){
    if (yPos > 0){
      stroke(outline);
      strokeWeight(weight);
      noFill();
      circle(xPos, yPos, size);
      yPos--;
    }
  }
}
