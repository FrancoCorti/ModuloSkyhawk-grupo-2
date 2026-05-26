// Por ahora corre como sketch independiente. Más adelante,
// SkyhawkModulo.iniciar(sketch) hará este mismo trabajo desde el lobby.

GameController controller;

void setup() {
  size(480, 720);            // ventana vertical, estilo 1942
  controller = new GameController();
  controller.iniciar();
}

void draw() {
  background(20, 30, 60);    // "cielo" de fondo
  controller.actualizar();   // lógica del frame
  controller.dibujar();      // render del frame
}
