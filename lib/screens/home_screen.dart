import 'package:flutter/material.dart'; //Importa widgets y material design de Flutter
import '../widgest/proyecto_card.dart'; // Importa el widget ProyectoCard desde la carpeta widgets

class HomeScreen extends StatelessWidget{
  const HomeScreen({super.key}); // Constructor constante identificador de clave

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //color de fondo de pantalla
      backgroundColor: Colors.grey[100],

      // Barra de la aplicación superior
      appBar: AppBar(
        title: const Text('Mi Portafolio'), // Título de la barra de la aplicación
        centerTitle: true, // Centra el título en la barra de la aplicación
        backgroundColor: Colors.purple,
        foregroundColor: Colors.white,

      ),//AppBar
      //Contenido principal de la pantalla
      body: Padding(
   
        padding: const EdgeInsets.all(16.0),
        child: Column (
          crossAxisAlignment: CrossAxisAlignment.start ,
          children: [
            // Título de la sección
            Text(
              'Mis Proyectos',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.grey[800],
              ), //TextStyle
            ),  //Text
            const SizedBox(height: 16), // Espacio vertical entre el título y las tarjetas de proyectos


            const ProyectoCard(titulo: 'Gestor de tutorias de la ESFOT', descripcion: 'Gestor de tutorias academicas', tecnologias: 'Dart, Mongo, Flutter', estado: 'Completado',), // ProyectoCard
          ],
        ), //Column
      ), //Padding
    );//Scaffold
  } //Widget build
}