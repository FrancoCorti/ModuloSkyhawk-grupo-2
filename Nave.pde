abstract class Nave {
  float x, y;          // posición del centro
  float velocidad;
  int vida;

  Nave(float x, float y, int vida, float velocidad) {
    this.x = x;
    this.y = y;
    this.vida = vida;
    this.velocidad = velocidad;
  }

  boolean estaViva() {
    return vida > 0;
  }

  // Cada nave sabe dibujarse a sí misma (polimorfismo)
  abstract void dibujar();
}
