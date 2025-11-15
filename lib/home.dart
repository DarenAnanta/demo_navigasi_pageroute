import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Ini Halaman Home'),
        backgroundColor: Colors.blueAccent,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Padding(
              padding: EdgeInsets.all(16.0),
              child: Text(
                'Pertama, kita perlu membuat dua halaman atau "routes" yang ingin kita tampilkan. Selanjutnya, kita gunakan perintah Navigator.push() untuk berpindah dari halaman pertama ke halaman kedua.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),
            const Icon(
              Icons.home,
              size: 100,
              color: Colors.blueAccent,
            ),
            const SizedBox(height: 20),
            // a. Tombol untuk menuju ke Halaman Tujuan
            ElevatedButton(
              onPressed: () {
                // c. Menggunakan Navigator.pushNamed untuk pindah halaman
                Navigator.pushNamed(context, '/tujuan');
              },
              child: const Text('Ke halaman tujuan'),
            ),
          ],
        ),
      ),
    );
  }
}