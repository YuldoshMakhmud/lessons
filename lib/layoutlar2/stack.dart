import 'package:flutter/material.dart';

class myStack extends StatefulWidget {
  const myStack({super.key});

  @override
  State<myStack> createState() => _myStackState();
}

class _myStackState extends State<myStack> {
  @override
  Widget build(BuildContext context) {
    return
    //     c) Stack
    // Elementlarni bir-birining ustiga joylashtiradi.
    // Masalan, rasm ustiga matn yozish.
    Stack(
      children: [
        Image.asset('assets/bg.jpg'),
        Positioned(
          top: 20,
          left: 20,
          child: Text('Salom, Flutter!', style: TextStyle(color: Colors.white)),
        ),
      ],
    );
  }
}
