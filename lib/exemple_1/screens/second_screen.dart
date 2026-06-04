import 'package:flutter/material.dart';

import 'third_sreen.dart';

class SecondScreen extends StatefulWidget {
  const SecondScreen({super.key});

  @override
  State<SecondScreen> createState() => _SecondScreenState();
}

class _SecondScreenState extends State<SecondScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Second écran')),
      body: Center(
        child: Column(
          children: [

            SizedBox(
              height: 100,

            ),
            ElevatedButton(onPressed: () {
              Navigator.pop(context); // Retour au premier écran
            }, child: Text('Retour'),
            ),

            SizedBox(
              height: 10,

            ),

            ElevatedButton(
              onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context) => ThirdSreen()));
              },
              child: Text('Aller a third Screen'),
            ),

          ],
        )
      ),
    );
  }
}
