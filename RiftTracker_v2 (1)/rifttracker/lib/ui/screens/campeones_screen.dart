import 'package:flutter/material.dart';
import '../../data/repositories/campeones_repository.dart';

class CampeonesScreen extends StatelessWidget {
  final CampeonesRepository repository;
  const CampeonesScreen({super.key, required this.repository});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Campeones')),
      // TODO ejercicio 1: obtener los campeones y mostrar el catalogo.
      body: const Center(child: Text('Catálogo pendiente')),
    );
  }
}
