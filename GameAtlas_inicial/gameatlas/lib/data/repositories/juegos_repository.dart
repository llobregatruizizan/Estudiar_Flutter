import '../../domain/entities/categoria.dart';
import '../../domain/entities/juego.dart';
import '../services/juegos_ejemplo.dart';

class JuegosRepository {
  final JuegosEjemplo api = JuegosEjemplo();
  List<Categoria> getCategorias() => api.categorias.map((c) => Categoria(
    nombre: c['nombre'], imagen: c['imagen'])).toList();
  List<Juego> getJuegos(String categoria) {
    for (final c in api.categorias) {
      if (c['nombre'] == categoria) {
        return (c['juegos'] as List).map((j) => Juego.fromJSON(j)).toList();
      }
    }
    return [];
  }
  Juego? infoJuego(String nombre) {
    // TODO: buscar el juego por nombre en todas las categorias.
    return null;
  }
  Juego get ejemplo => getJuegos('RPG').first;
}
