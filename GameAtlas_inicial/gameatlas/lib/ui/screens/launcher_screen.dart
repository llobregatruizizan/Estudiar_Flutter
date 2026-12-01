import 'package:flutter/material.dart';
import 'categorias_screen.dart';
import 'juegos_screen.dart';
import 'info_general_screen.dart';
import 'info_detalle_screen.dart';
class LauncherScreen extends StatelessWidget {
  const LauncherScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(
    appBar: AppBar(title: const Text('GameAtlas - menú de pruebas')),
    body: Center(child: Column(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        ElevatedButton(onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (_) => const CategoriasScreen())), child: const Text('Categorías')),
        ElevatedButton(onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (_) => const JuegosScreen())), child: const Text('Videojuegos')),
        ElevatedButton(onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (_) => const InfoGeneralScreen())), child: const Text('Información general')),
        ElevatedButton(onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (_) => const InfoDetalleScreen())), child: const Text('Detalles')),
      ],
    )),
  );
}
