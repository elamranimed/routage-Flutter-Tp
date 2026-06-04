import 'package:flutter/material.dart';

class ThirdSreen extends StatefulWidget {
  const ThirdSreen({super.key});

  @override
  State<ThirdSreen> createState() => _ThirdSreenState();
}

class _ThirdSreenState extends State<ThirdSreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('third écran')),
      body: Center(
        child: ElevatedButton(onPressed: () {
          Navigator.pop(context); // Retour au premier écran
        }, child: Text('Retour'),
        ),
      ),
    );
  }
}
