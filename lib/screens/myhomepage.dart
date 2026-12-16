import 'package:flutter/material.dart';
import 'liste.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Flexible(
                child: Image.asset('assets/images/logo.png', width: 280),
              ),
              const SizedBox(height: 48),
              FilledButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const Liste()),
                  );
                },
                child: const Text('Voir le catalogue'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
