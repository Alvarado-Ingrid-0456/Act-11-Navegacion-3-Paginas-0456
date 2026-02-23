import 'package:flutter/material.dart';

// --- PÁGINA 3: TERCERA PÁGINA ---
class TerceraPagina extends StatelessWidget {
  const TerceraPagina({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Tercera Página Alvarado', style: TextStyle(color: Color(0xFFE1BEE7))),
        backgroundColor: const Color(0xFF0D47A1), // Azul fuerte
        centerTitle: true,
        iconTheme: const IconThemeData(color: Color(0xFFE1BEE7)),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                color: Colors.lightBlue[100],
                borderRadius: BorderRadius.circular(15),
                boxShadow: const <BoxShadow>[
                  BoxShadow(color: Color(0xFFE1BEE7), blurRadius: 10, spreadRadius: 5)
                ],
              ),
              child: const Center(child: Text('Ingrid Alvarado Sifuentes 6°I')),
            ),
            const SizedBox(height: 30),
            TextButton.icon(
              onPressed: () => Navigator.popUntil(context, ModalRoute.withName('/')),
              icon: const Icon(Icons.home),
              label: const Text('Volver al Inicio'),
            ),
          ],
        ),
      ),
    );
  }
}