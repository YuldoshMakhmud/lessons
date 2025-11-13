3️⃣ Navigatsiya
a) Navigator 1.0 (oddiy)

push → yangi sahifani ochadi

pop → sahifani yopadi va oldingi sahifaga qaytaradi

// Birinchi sahifa
ElevatedButton(
  onPressed: () {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => SecondPage()),
    );
  },
  child: Text('Ikkinchi sahifaga o‘t'),
);

// Ikkinchi sahifa
ElevatedButton(
  onPressed: () {
    Navigator.pop(context);
  },
  child: Text('Orqaga qayt'),
);

b) go_router (zamonaviy)

Kodni soddalashtiradi

Route managementni oson qiladi

Masalan: /home, /details/:id

final GoRouter _router = GoRouter(
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => HomePage(),
    ),
    GoRoute(
      path: '/details',
      builder: (context, state) => DetailsPage(),
    ),
  ],
);
