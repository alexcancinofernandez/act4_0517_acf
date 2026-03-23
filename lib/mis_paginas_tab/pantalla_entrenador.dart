import 'package:flutter/material.dart';

class PantallaEntrenador extends StatelessWidget {
  const PantallaEntrenador({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Entrenadores'), backgroundColor: Colors.black),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/alexcancinofernandez/mis_imagenes_de_flutter_0517/refs/heads/main/entrenador.jfif',
          width: 300,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}