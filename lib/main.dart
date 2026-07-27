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
        child: Text(
          "SERVICIO NACIONAL DE APRENDIZAJE - SENA",
          style: TextStyle(color: Colors.blue, decoration: TextDecoration.none),
        ),
      ),
      debugShowCheckedModeBanner: false,
    );
  }
}
