import 'package:flutter/material.dart';
import 'package:aplicativos_moveis/title_section.dart';
import 'package:aplicativos_moveis/button_section.dart';
import 'package:aplicativos_moveis/text_section.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Demonstração de layout Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Agência de Viagens'),
        ),
        body: ListView(
          children: [
            // Imagem
            Image.asset(
              'images/lake.jpg',
              width: 600,
              height: 240,
              fit: BoxFit.cover,
            ),
            // Título
            TitleSection(),
            // Botões
            ButtonSection(),
            // Texto
            TextSection(),
          ],
        ),
      ),
    );
  }
}
