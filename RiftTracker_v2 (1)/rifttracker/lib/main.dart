import 'package:flutter/material.dart';
import 'data/repositories/campeones_repository.dart';
import 'themes/tema_rift.dart';
import 'ui/screens/launcher_screen.dart';

void main() => runApp(RiftTrackerApp());

class RiftTrackerApp extends StatelessWidget {
  RiftTrackerApp({super.key});
  final CampeonesRepository repository = CampeonesRepository();

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'RiftTracker',
      debugShowCheckedModeBanner: false,
      theme: temaRift,
      home: LauncherScreen(repository: repository),
    );
  }
}
