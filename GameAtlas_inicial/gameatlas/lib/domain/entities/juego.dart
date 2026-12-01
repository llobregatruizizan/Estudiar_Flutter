class Juego {
  final String nombre, imagen, estudio, descripcion;
  final int anio;
  final double valoracion;
  final List<String> plataformas;
  const Juego({required this.nombre, required this.imagen, required this.estudio,
    required this.descripcion, required this.anio, required this.valoracion,
    required this.plataformas});
  factory Juego.fromJSON(Map<String, dynamic> json) => Juego(
    nombre: json['nombre'], imagen: json['imagen'], estudio: json['estudio'],
    descripcion: json['descripcion'], anio: json['anio'],
    valoracion: (json['valoracion'] as num).toDouble(),
    plataformas: List<String>.from(json['plataformas']),
  );
}
