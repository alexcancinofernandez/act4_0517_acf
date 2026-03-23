import 'package:flutter/material.dart';
import 'pantalla_aura.dart';
import 'pantalla_comida.dart';
import 'pantalla_entrenador.dart';
import 'pantalla_rutina.dart';
import 'pantalla_mascota.dart';

class PantallaPrincipal extends StatefulWidget {
  const PantallaPrincipal({super.key});

  @override
  State<PantallaPrincipal> createState() => _PantallaPrincipalState();
}

class _PantallaPrincipalState extends State<PantallaPrincipal> {
  int _indiceActual = 0;

  // Lista de las 5 pantallas que se mostrarán en cada Tab
  final List<Widget> _pantallas = [
    const PantallaAura(),
    const PantallaComida(),
    const PantallaEntrenador(),
    const PantallaRutina(),
    const PantallaMascota(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _pantallas[_indiceActual],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _indiceActual,
        onTap: (index) {
          setState(() {
            _indiceActual = index;
          });
        },
        backgroundColor: Colors.grey[900],
        selectedItemColor: Colors.purpleAccent, // Color de pestaña activa
        unselectedItemColor: Colors.white54,    // Color de pestaña inactiva
        type: BottomNavigationBarType.fixed,    // Obligatorio cuando son más de 3 tabs
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Aura'),
          BottomNavigationBarItem(icon: Icon(Icons.restaurant), label: 'Comidas'),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Entrenador'),
          BottomNavigationBarItem(icon: Icon(Icons.fitness_center), label: 'Rutinas'),
          BottomNavigationBarItem(icon: Icon(Icons.pets), label: 'Mascota'),
        ],
      ),
    );
  }
}