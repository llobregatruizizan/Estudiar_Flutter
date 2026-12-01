import '../../domain/entities/campeon.dart';
import '../services/campeones_ejemplo.dart';

class CampeonesRepository {
  final List<Campeon> _campeones = CampeonesEjemplo().getCampeones();

  List<Campeon> getCampeones() {
    return _campeones;
  }
}
