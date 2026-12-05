
import 'package:flutter/material.dart';

void main() {
  runApp(const SharikAlOmrApp());
}

class SharikAlOmrApp extends StatelessWidget {
  const SharikAlOmrApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'شريك العمر',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF17483D),
        ),
        scaffoldBackgroundColor: const Color(0xFFF8F7F2),
        fontFamily: 'Arial',
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color(0xFF17483D),
          foregroundColor: Colors.white,
          title: const Text('شريك العمر'),
          centerTitle: true,
        ),
        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(24),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Icon(
                  Icons.favorite,
                  size: 85,
                  color: Color(0xFFC9A96A),
                ),
                const SizedBox(height: 20),
                const Text(
                  'شريك العمر',
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF17483D),
                  ),
                ),
                const SizedBox(height: 12),
                const Text(
                  'تعارف جاد بنية الزواج',
                  style: TextStyle(fontSize: 18),
                ),
                const SizedBox(height: 30),
                const Text(
                  'ابدأ رحلتك للعثور على شريك حياتك',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 16),
                ),
                const SizedBox(height: 30),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFF17483D),
                    foregroundColor: Colors.white,
                    padding: const EdgeInsets.symmetric(
                      horizontal: 45,
                      vertical: 16,
                    ),
                  ),
                  onPressed: () {},
                  child: const Text('ابدأ الآن'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
