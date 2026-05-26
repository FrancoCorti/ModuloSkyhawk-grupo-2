class Skyhawk extends Nave {

  Skyhawk(float x, float y) {
    super(x, y, 3, 5);   // 3 vidas, velocidad 5 (se usará en UC2)
  }

  void dibujar() {
    pushMatrix();
    translate(x, y);

    // cuerpo del avión (triángulo apuntando hacia arriba)
    fill(180, 200, 220);
    noStroke();
    triangle(0, -20, -15, 15, 15, 15);

    // alas
    fill(120, 140, 160);
    rect(-22, 5, 44, 8);

    popMatrix();
  }
}
