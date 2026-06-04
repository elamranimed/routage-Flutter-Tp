import 'package:flutter/material.dart';

import 'screens/contact_screen.dart';
import 'screens/details_screen.dart';
import 'screens/home_page.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        initialRoute: '/home',
        routes: {
          '/home': (context) => HomePage(),
          '/details': (context) => DetailsScreen(),
          '/contact': (context) => ContactScreen(),
        }
    );
  }
}
