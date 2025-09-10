import 'package:flutter/material.dart';
import 'package:stylish_project/splash_screen.dart';

class myapp extends StatelessWidget {
  const myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: SplashScreen(), debugShowCheckedModeBanner: false);
  }
}

void main(List<String> args) {
  runApp(myapp());
}
