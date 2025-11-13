import 'package:flutter/material.dart';

void main() {
  runApp(const WeatherApp());
}

class WeatherApp extends StatelessWidget {
  const WeatherApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Weather App',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const HomePage(),
    );
  }
}

// class HomePage extends StatefulWidget {
//   const HomePage({super.key});

//   @override
//   State<HomePage> createState() => _HomePageState();
// }

// class _HomePageState extends State<HomePage> {
//   int temperature = 0;

//   void increment() {
//     setState(() {
//       temperature++; // state o‘zgaradi
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: const Text('Weather App')),
//       body: Column(
//         children: [
//           const Center(
//             child: Text(
//               'Welcome to Weather App!',
//               style: TextStyle(fontSize: 24),
//             ),
//           ),
//           ElevatedButton(
//             onPressed: () {
//               increment();
//             },
//             child: Text("temeratura"),
//           ),
//           const SizedBox(height: 20),
//           Text(
//             'Current temperature: $temperature°C',
//             style: const TextStyle(fontSize: 20),
//           ),
//         ],
//       ),
//     );
//   }
// }
