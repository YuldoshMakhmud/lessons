import 'package:flutter/material.dart';

class MyColumn extends StatefulWidget {
  const MyColumn({super.key});

  @override
  State<MyColumn> createState() => _MyColumnState();
}

class _MyColumnState extends State<MyColumn> {
  @override
  Widget build(BuildContext context) {
    return
    // a) Column
    // Elementlarni vertikal (ustun) bo‘yicha joylashtiradi.
    // Masalan, matn, rasm, tugma bir-birining ostiga tushadi
    Column(
      children: [
        Text('Salom'),
        Text('Flutter!'),
        ElevatedButton(onPressed: () {}, child: Text('Bos')),
      ],
    );
  }
}
