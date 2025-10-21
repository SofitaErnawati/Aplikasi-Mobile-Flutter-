import'package:flutter/material.dart';

class Beranda extends StatelessWidget {
  const Beranda({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFBF4FF),
      appBar: AppBar(
        title: const Text("Beranda"),
        backgroundColor: const Color.fromARGB(255, 219, 105, 185),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Icon(
                Icons.auto_stories_rounded,
                size: 90,
                color: Color.fromARGB(255, 113, 140, 215),
              ),
              const SizedBox(height: 20),
              const Text(
                "Selamat datang beranda kami!",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 15),
              const Text(
                "Aplikasi ini membantu Anda mengelola data dengan mudah, cepat, dan efisien. "
                "Ayo jelajahi menu yang tersedia untuk mengakses fitur pengaturan data, profil pengguna, dan memantau informasi terbaru.",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 16,
                  height: 1.5, 
                  color: Colors.black87,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

