import 'package:flutter/material.dart';

class CadastroClientePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red[900], // Vermelho mais forte no fundo
      appBar: AppBar(
        title: Text('Cadastrar Cliente'),
        backgroundColor: Colors.red[800],
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            children: [
              SizedBox(height: 20),
              Icon(Icons.person_add_alt_1, size: 80, color: Colors.white),
              SizedBox(height: 20),
              Text(
                'Bem-vindo ao cadastro de clientes!',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 10),
              Text(
                'Escolha o tipo de cliente que deseja cadastrar abaixo. Cada opção possui um formulário específico para agilizar o processo.',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.white70,
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 40),

              // Botão Agricultor
              ElevatedButton.icon(
                onPressed: () {
                  // Ação para Agricultor
                },
                icon: Icon(Icons.agriculture, color: Colors.white),
                label: Text('Agricultor'),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red[700],
                  padding: EdgeInsets.symmetric(horizontal: 40, vertical: 20),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                  textStyle: TextStyle(fontSize: 18),
                ),
              ),
              SizedBox(height: 20),

              // Botão Assalariado
              ElevatedButton.icon(
                onPressed: () {
                  // Ação para Assalariado
                },
                icon: Icon(Icons.work, color: Colors.white),
                label: Text('Assalariado'),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red[700],
                  padding: EdgeInsets.symmetric(horizontal: 40, vertical: 20),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                  textStyle: TextStyle(fontSize: 18),
                ),
              ),
              SizedBox(height: 20),

              // Botão Aposentado/Pensionista
              ElevatedButton.icon(
                onPressed: () {
                  // Ação para Aposentado/Pensionista
                },
                icon: Icon(Icons.elderly, color: Colors.white),
                label: Text('Aposentado/Pensionista'),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red[700],
                  padding: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                  textStyle: TextStyle(fontSize: 18),
                ),
              ),
              SizedBox(height: 40),

              // Texto de ajuda no final
              Text(
                'Após selecionar o tipo de cliente, você será direcionado para o formulário correspondente.',
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white70,
                  fontStyle: FontStyle.italic,
                ),
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
