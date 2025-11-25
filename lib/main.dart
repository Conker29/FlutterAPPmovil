import 'package:flutter/material.dart'; //Importa widgets y material design de Flutter
import 'screens/home_screen.dart'; // Importa la pantalla principal desde la carpeta screens


void main() {
  runApp(const MyApp()); //
}

class MyApp extends StatelessWidget { // Clase principal de la aplicación, es inmutable
  const MyApp({super .key}) ;  // Constructor constante identificador de clave

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // quitar banner de debug en la esquina
      debugShowCheckedModeBanner: false,

      // Título de la aplicación
      title: 'Mi Portafolio',

      // Tema de la aplicación

      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true
      ),
      
      // Pantalla inicial de la aplicación
      home: const HomeScreen(),
    );
  }
}