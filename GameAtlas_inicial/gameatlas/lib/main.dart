import 'package:flutter/material.dart';
import 'themes/tema_juegos.dart';
import 'ui/screens/launcher_screen.dart';
void main() => runApp(const MyApp());
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(
    title: 'GameAtlas', theme: temaJuegos, debugShowCheckedModeBanner: false,
    home: const LauncherScreen());
}
