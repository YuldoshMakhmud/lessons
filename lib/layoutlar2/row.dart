import 'package:flutter/material.dart';

class MyRow extends StatefulWidget {
  const MyRow({super.key});

  @override
  State<MyRow> createState() => _MyRowState();
}

class _MyRowState extends State<MyRow> {
  @override
  Widget build(BuildContext context) {
    return
    //     b) Row
    // Elementlarni gorizontal (qatorda) joylashtiradi.
    // Masalan, 3 ta tugma yonma-yon turishi.
    Row(children: [Icon(Icons.home), Icon(Icons.search), Icon(Icons.settings)]);
  }
}
