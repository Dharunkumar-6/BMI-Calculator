import 'package:flutter/material.dart';
import 'package:project_name/home.dart';

void main() {
  runApp(MyAPP());
}
class MyAPP extends StatelessWidget {
  const MyAPP({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home:HomePage(),);
  }
}


