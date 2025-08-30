import 'package:flutter/material.dart';
import 'screens/telaLogin.dart';


void main() => runApp(MyApp());


class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: TelaLogin(), debugShowCheckedModeBanner: false);
  }
}
