import 'package:flutter/material.dart';

class APropos extends StatelessWidget {
  const APropos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('À propos')),
      body: ListTileTheme(
        data: const ListTileThemeData(
          contentPadding: EdgeInsets.symmetric(vertical: 8),
          titleTextStyle: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
          subtitleTextStyle: TextStyle(fontSize: 20, color: Colors.black),
        ),
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: const [
            ListTile(
              leading: Icon(Icons.location_on, color: Colors.black, size: 40),
              title: Text('Adresse'),
              subtitle: Text('Grand marché de Bamako'),
            ),
            ListTile(
              leading: Icon(Icons.access_time, color: Colors.black, size: 40),
              title: Text('Horaires'),
              subtitle: Text('Lundi au samedi : 8h à 18h\nDimanche : fermé'),
            ),
            ListTile(
              leading: Icon(Icons.phone, color: Colors.black, size: 40),
              title: Text('Téléphones'),
              subtitle: Text('+223 77 80 30 06\n+223 78 30 20 80'),
            ),
          ],
        ),
      ),
    );
  }
}
