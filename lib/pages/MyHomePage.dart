import 'package:flutter/material.dart';

class Myhomepage extends StatelessWidget {
  const Myhomepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Custom Fonts')),
      body: const Center(
        child: Text(
          'Chaerul Umam Maulana',
          style: TextStyle(fontFamily: 'RobotoMono-Bold'),
        ),
      ),
    );
  }
}
