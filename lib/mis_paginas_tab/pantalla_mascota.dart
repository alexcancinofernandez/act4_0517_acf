import 'package:flutter/material.dart';

class PantallaMascota extends StatelessWidget {
  const PantallaMascota({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Mascota AURA'), backgroundColor: Colors.black),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/alexcancinofernandez/mis_imagenes_de_flutter_0517/refs/heads/main/pantalla2.jpg',
          width: 300,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}