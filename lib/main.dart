import 'package:flutter/material.dart';
// PENTING: Import file register_page yang baru dibuat
import 'register_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        // Mengatur tema dasar agar sesuai dengan keinginan dominan putih
        scaffoldBackgroundColor: Colors.white,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFB39DDB), // Warna ungu palet sebagai seed
          brightness: Brightness.light,
        ),
        useMaterial3: true,
      ),
      // Arahkan home langsung ke RegisterPage untuk testing
      home: const RegisterPage(),
    );
  }
}
