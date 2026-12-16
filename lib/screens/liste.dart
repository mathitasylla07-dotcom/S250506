import 'package:flutter/material.dart';
import '../models/telephone.dart';
import '../widgets/telephone_card.dart';
import 'apropos.dart';
import 'details.dart';

class Liste extends StatefulWidget {
  const Liste({super.key});

  @override
  State<Liste> createState() => _ListeState();
}

class _ListeState extends State<Liste> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Catalogue'),
        actions: [
          IconButton(
            icon: const Icon(Icons.info_outline),
            tooltip: 'À propos',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const APropos()),
              );
            },
          ),
        ],
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(12),
        itemCount: telephones.length,
        itemBuilder: (context, index) {
          final tel = telephones[index];

          return TelephoneCard(
            telephone: tel,
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => Details(telephone: tel),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
