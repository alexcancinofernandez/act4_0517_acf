import 'package:flutter/material.dart';

class PantallaAura extends StatelessWidget {
  const PantallaAura({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Inicio Aura'), backgroundColor: Colors.black),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/alexcancinofernandez/mis_imagenes_de_flutter_0517/refs/heads/main/aura.jfif',
          width: 300,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}