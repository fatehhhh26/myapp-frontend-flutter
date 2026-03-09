import 'package:flutter/material.dart';
// Ini untuk memanggil file login_screen.dart yang ada di dalam folder features
import 'features/auth/screens/login_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Borneo Alat Berat',
      debugShowCheckedModeBanner:
          false, // Menghilangkan pita "DEBUG" di pojok kanan atas
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
        primaryColor: const Color(0xFFF48222), // Warna orange sesuai UI Anda
      ),
      // home adalah halaman pertama yang akan muncul saat aplikasi dibuka
      home: LoginScreen(),
    );
  }
}
