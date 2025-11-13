Assetlar bilan ishlash
1️⃣ pubspec.yaml faylida asset qo‘shish
flutter:
  assets:
    - assets/images/logo.png
    - assets/images/background.jpg

2️⃣ Image widget bilan ishlatish
Image.asset('assets/images/logo.png')

3️⃣ Ranglar va shriftlar

Ranglarni oddiy Colors.red yoki Color(0xFF123456) bilan ishlatish mumkin

Shriftlarni pubspec.yaml ga qo‘shib, TextStyle(fontFamily: 'MyFont') bilan ishlatish