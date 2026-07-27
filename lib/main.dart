import 'package:flutter/material.dart';

void main() {
  runApp(const Principal());
}

class Principal extends StatelessWidget {
  const Principal({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Center(
        child: Column(
          children: [
            Text(
              "SERVICIO NACIONAL DE APRENDIZAJE - SENA",
              style: TextStyle(
                color: Colors.blue,
                fontSize: 32,
                decoration: TextDecoration.none,
              ),
            ),

            Text(
              "CENTRO DE COMERCIO Y SERVICIOS",
              style: TextStyle(
                color: Colors.blue,
                fontSize: 32,
                decoration: TextDecoration.none,
              ),
            ),

            Text(
              "ANALISIS Y DESARROLLO DE SISTEMAS DE INFORMACION",
              style: TextStyle(
                color: Colors.blue,
                fontSize: 32,
                decoration: TextDecoration.none,
              ),
            ),
          ],
        ),
      ),
      debugShowCheckedModeBanner: false,
    );
  }
}
