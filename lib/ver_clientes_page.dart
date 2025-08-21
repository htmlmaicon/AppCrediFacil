import 'package:flutter/material.dart';

class VerClientesPage extends StatelessWidget {
  final List<String> clientes = [
    'João Silva',
    'Maria Oliveira',
    'Carlos Souza',
    'Ana Paula',
    'Pedro Santos',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red[900], // fundo vermelho mais forte
      appBar: AppBar(
        title: Text(
          'Lista de Clientes',
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.red[800], // AppBar mais intensa
        centerTitle: true,
      ),
      body: ListView.builder(
        padding: EdgeInsets.all(10),
        itemCount: clientes.length,
        itemBuilder: (context, index) {
          return Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
            color: Colors.red[700],
            margin: EdgeInsets.symmetric(vertical: 8, horizontal: 5),
            child: ListTile(
              leading: Icon(Icons.person, color: Colors.white, size: 35),
              title: Text(
                clientes[index],
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
