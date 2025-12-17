import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GestureDetector(
        onTap: () => Navigator.pushNamed(context, '/order'),
        child: Center(
          child: Image.asset(
            "assets/images/2.png",   // your Figma export
            fit: BoxFit.cover,
          ),
        ),
      ),
    );
  }
}
