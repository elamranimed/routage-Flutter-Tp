import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: Text('Accueil')),
        body: Center(
            child: Column(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: () { Navigator.pushNamed(context,'/details',
                                 arguments: 'Message depuis la page Home'); },
                  child: Text('Aller aux détails'),
                ),

                SizedBox(height: 10.0),

                ElevatedButton(
                  onPressed: () { Navigator.pushNamed(context, '/contact'); },
                  child: Text('Aller aux Contacts'),
                ),
              ],
            ),
        ),
    );
  }
}
