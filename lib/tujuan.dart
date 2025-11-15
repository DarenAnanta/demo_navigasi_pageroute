import 'package:flutter/material.dart';

class TujuanPage extends StatelessWidget {
  const TujuanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Ini Halaman Tujuan'),
        backgroundColor: Colors.redAccent,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Padding(
              padding: EdgeInsets.all(16.0),
              child: Text(
                'Untuk menutup halaman kedua dan kembali ke halaman pertama, gunakan metode Navigator.pop(). Metode pop() akan menghapus Route saat ini dari tumpukan.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),
            const Icon(
              Icons.beach_access,
              size: 100,
              color: Colors.redAccent,
            ),
            const SizedBox(height: 20),
            // b. Tombol untuk kembali ke Halaman Utama
            ElevatedButton(
              onPressed: () {
                // c. Menggunakan Navigator.pop untuk kembali
                Navigator.pop(context);
              },
              child: const Text('Kembali ke home'),
            ),
          ],
        ),
      ),
    );
  }
}