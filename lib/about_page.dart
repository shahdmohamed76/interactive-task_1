import 'package:flutter/material.dart';
import 'contact_page.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("About Page")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("About our gallery", style: TextStyle(fontSize: 30)),
            const SizedBox(height: 20),
            Image.asset(
              'assets/images/image_2.png',
              width: double.infinity,
              height: 450,
              fit: BoxFit.cover,
            ),
            const SizedBox(height: 20),
            const Text(
              "if you have any problem, feel free to contact us.",
              style: TextStyle(fontSize: 20),
            ),
            const SizedBox(height: 10),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ContactPage()),
                );
              },
              child: const Text("Contact Us"),
            ),
          ],
        ),
      ),
    );
  }
}
