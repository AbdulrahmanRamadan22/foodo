import 'package:flutter/material.dart';

class FoodoApp extends StatelessWidget {
  const FoodoApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Foodo App',
      theme: ThemeData(
  
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const Scaffold(
        body: Center(
          child: Text('Foodo App'),
        ),
      ),
    );
  }
}
