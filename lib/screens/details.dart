import 'package:flutter/material.dart';
import '../models/telephone.dart';

class Details extends StatefulWidget {
  const Details({super.key, required this.telephone});

  final Telephone telephone;

  @override
  State<Details> createState() => _DetailsState();
}

class _DetailsState extends State<Details> {
  @override
  Widget build(BuildContext context) {
    final tel = widget.telephone;

    return Scaffold(
      appBar: AppBar(title: Text(tel.nom)),
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          Image.asset(tel.image, height: 220, fit: BoxFit.contain),
          const SizedBox(height: 20),
          Text(
            tel.nom,
            style: const TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
          ),
          Text(
            tel.prix,
            style: const TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.w600,
              color: Colors.black,
            ),
          ),
          const SizedBox(height: 20),
          Text('Marque : ${tel.marque}', style: const TextStyle(fontSize: 18)),
          Text(
            'Mémoire : ${tel.memoire}',
            style: const TextStyle(fontSize: 18),
          ),
          const SizedBox(height: 20),
          Text(tel.description, style: const TextStyle(fontSize: 16)),
          const SizedBox(height: 30),
          FilledButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Retour'),
          ),
        ],
      ),
    );
  }
}
