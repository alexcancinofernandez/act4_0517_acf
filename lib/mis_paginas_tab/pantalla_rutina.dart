import 'package:flutter/material.dart';

class PantallaRutina extends StatelessWidget {
  const PantallaRutina({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Rutinas'), backgroundColor: Colors.black),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/alexcancinofernandez/mis_imagenes_de_flutter_0517/refs/heads/main/rutina.jfif',
          width: 300,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}