import 'package:flutter/material.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GestureDetector(
        onTap: () => Navigator.pushNamed(context, '/page2'),
        child: Center(
          child: Image.asset(
            "assets/images/1.png",   
            fit: BoxFit.cover,
          ),
        ),
      ),
    );
  }
}
