import 'package:flutter/material.dart';
import 'mis_paginas_tab/pantalla_principal.dart';

void main() {
  runApp(const AuraApp());
}

class AuraApp extends StatelessWidget {
  const AuraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AURA',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        primaryColor: Colors.purpleAccent,
        scaffoldBackgroundColor: Colors.black,
      ),
      // Configuración de rutas nombradas
      initialRoute: '/',
      routes: {
        '/': (context) => const PantallaPrincipal(),
      },
    );
  }
}