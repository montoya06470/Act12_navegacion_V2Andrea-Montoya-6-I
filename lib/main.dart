import 'package:flutter/material.dart';
import 'widgets/pag1.dart';
import 'widgets/pag2.dart';
import 'widgets/pag3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Registro Andrea Montoya',
      // Definición de Rutas Nombradas
      initialRoute: '/',
      routes: {
        '/': (context) => const Pag1(),
        '/second': (context) => const Pag2(),
        '/third': (context) => const Pag3(),
      },
    );
  }
}