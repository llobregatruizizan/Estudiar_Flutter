import 'package:flutter/material.dart';
import '../../data/repositories/campeones_repository.dart';
import 'campeones_screen.dart';

class LauncherScreen extends StatelessWidget {
  final CampeonesRepository repository;
  const LauncherScreen({super.key, required this.repository});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('RiftTracker')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.shield_outlined, size: 72, color: Color(0xFFC8AA6E)),
            const SizedBox(height: 16),
            Text('RiftTracker', style: Theme.of(context).textTheme.headlineMedium),
            const SizedBox(height: 8),
            const Text('Tu catálogo de campeones'),
            const SizedBox(height: 24),
            ElevatedButton(
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(
              builder: (context) => CampeonesScreen(repository: repository),
            ));
          },
          child: const Text('Ver campeones'),
            ),
          ],
        ),
      ),
    );
  }
}
