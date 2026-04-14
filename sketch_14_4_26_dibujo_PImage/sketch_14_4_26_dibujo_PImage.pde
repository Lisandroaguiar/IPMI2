PImage cuadro; //Variable de imagen
int desplazar;
void setup() {
  size(800, 400);

  cuadro=loadImage("CuadroPicasso.png"); // cargo la imagen
  desplazar=width/2;
}

void draw() {
  background(255);

  image(cuadro, 0, 0, 400, 400);
  strokeWeight(5);
  line(45+desplazar, 137, 46+desplazar, 394);
  fill(13, 103, 216);
    strokeWeight(1);

  quad(31+desplazar, 102, 243+desplazar, 144, 316+desplazar, 387, 123+desplazar, 390);
  //triangulos
  fill(240, 116, 15);
  triangle(248+desplazar, 144, 314+desplazar, 367, 356+desplazar, 167);
  fill(5, 178, 64);
  triangle(47+desplazar, 146, 47+desplazar, 398, 122+desplazar, 395);
  fill(250, 95, 18);
  triangle(146+desplazar, 166, 127+desplazar, 263, 168+desplazar, 266);
  //ellipses
  fill(249, 63, 15);
  circle(275+desplazar, 113, 50);
  strokeWeight(5);
  fill(47, 15, 240);
  circle(264+desplazar, 105, 50);
  fill(216, 13, 190);
  ellipse(100+desplazar, 167, 65, 40);
  ellipse(200+desplazar, 167, 65, 40);
  fill(0);
  circle(98+desplazar, 166, 20);
  circle(198+desplazar, 170, 20);
  fill(0);
  strokeWeight(0);
  circle(263+desplazar, 107, 20);
  circle(259+desplazar, 123, 10);

  //lineas
}

void mousePressed() {
  println(mouseX, mouseY);
}
