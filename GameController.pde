class GameController {
  EstadoJuego estado;
  Skyhawk jugador;            // referencia al avión del jugador
  // Las listas de enemigos y proyectiles llegan en UCs posteriores.

  void iniciar() {
    estado = EstadoJuego.JUGANDO;
    // Posición inicial: centrado horizontal, cerca de abajo
    jugador = new Skyhawk(width / 2, height - 80);
  }

  void actualizar() {
    if (estado != EstadoJuego.JUGANDO) return;
    // Todavía no hay lógica que avanzar. UC2 agrega el movimiento.
  }

  void dibujar() {
    jugador.dibujar();
  }
}
