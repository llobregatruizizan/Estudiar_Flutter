import '../../domain/entities/campeon.dart';

class CampeonesEjemplo {
  List<Campeon> getCampeones() {
    return [
      Campeon(nombre: 'Ahri', rol: 'Mid', region: 'Jonia', dificultad: 2, descripcion: 'Maga ágil con habilidades de encanto.'),
      Campeon(nombre: 'Yasuo', rol: 'Mid', region: 'Jonia', dificultad: 3, descripcion: 'Espadachín que domina el viento.'),
      Campeon(nombre: 'Jinx', rol: 'ADC', region: 'Zaun', dificultad: 2, descripcion: 'Tiradora de gran alcance.'),
      Campeon(nombre: 'Lux', rol: 'Mid', region: 'Demacia', dificultad: 1, descripcion: 'Maga que controla la luz.'),
      Campeon(nombre: 'Thresh', rol: 'Support', region: 'Islas de la Sombra', dificultad: 3, descripcion: 'Campeón de apoyo y control.'),
      Campeon(nombre: 'Garen', rol: 'Top', region: 'Demacia', dificultad: 1, descripcion: 'Luchador resistente.'),
      Campeon(nombre: 'Zed', rol: 'Mid', region: 'Jonia', dificultad: 3, descripcion: 'Asesino que utiliza sombras.'),
      Campeon(nombre: 'Lee Sin', rol: 'Jungla', region: 'Jonia', dificultad: 3, descripcion: 'Monje experto en artes marciales.'),
    ];
  }
}
