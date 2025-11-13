import 'package:flutter/material.dart';
import 'package:get/get.dart';

// Importa la pantalla principal de la calculadora
import 'package:ejercicio_2_calculadora/pantallas/pantalla_calculadora.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // Usamos GetMaterialApp en lugar de MaterialApp para activar GetX
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Calculadora Flutter',
      home: PantallaCalculadora(),
      // Un tema oscuro para que la app se vea bien
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: Colors.black,
      ),
    );
  }
}