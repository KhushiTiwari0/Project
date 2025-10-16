import 'package:flutter/material.dart';

void main() {
  runApp(const ShreeVastraApp());
}

class ShreeVastraApp extends StatelessWidget {
  const ShreeVastraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const ShreeVastraScreen(),
    );
  }
}

class ShreeVastraScreen extends StatelessWidget {
  const ShreeVastraScreen({super.key});

  @override
Widget build(BuildContext context) {
  return Scaffold(
    backgroundColor: const Color(0xFF002B5B), // Dark blue background
    body: SafeArea(
      child: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 400), 
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset(
                  'assets/logo.png',
                  height: 120,
                ),
                const SizedBox(height: 24),

                // 🔹 App name
                const Text(
                  'SHREEVASTRA',
                  style: TextStyle(
                    color: Color(0xFFF5C518),
                    fontSize: 28,
                    fontWeight: FontWeight.bold,
                    letterSpacing: 1.5,
                  ),
                ),
                const SizedBox(height: 12),

                // 🔹 Tagline
                const Text(
                  'Divine Items delivered \n at your doorstep',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Color(0xFFF5C518),
                    fontSize: 16,
                  ),
                ),
                const SizedBox(height: 40),

                // 🔹 "Get Started" button
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFFF5C518), // Gold color
                      foregroundColor: const Color(0xFF002B5B), // Blue text
                      padding: const EdgeInsets.symmetric(vertical: 14),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(30),
                      ),
                    ),
                    onPressed: () {
                      // TODO: navigate to next page
                    },
                    child: const Text(
                      'Get started',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}
}