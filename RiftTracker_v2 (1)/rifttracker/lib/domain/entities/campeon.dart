class Campeon {
  String nombre;
  String rol;
  String region;
  int dificultad;
  String descripcion;
  bool jugado;
  bool favorito;

  Campeon({required this.nombre, required this.rol,
    required this.region, required this.dificultad,
    required this.descripcion, this.jugado = false,
    this.favorito = false});
}
