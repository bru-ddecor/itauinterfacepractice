import 'package:flutter/material.dart';

class PixArea extends StatefulWidget {
  const PixArea({super.key});

  @override
  State<PixArea> createState() => _PixAreaState();
}

class _PixAreaState extends State<PixArea> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromRGBO(255, 98, 0, 255),
        leading: const Icon(Icons.person),
        title: const Text(
          "Área PIX",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
      ),
      body: const Center(
        child: Text("Conteúdo da Área PIX"),
      ),
    );
  }
}