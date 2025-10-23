import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  const ContactPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Contact Page")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              "Contact us on these numbers:",
              style: TextStyle(fontSize: 20),
            ),
            Text("+9506254784", style: TextStyle(fontSize: 20)),
            Text("+9548634762", style: TextStyle(fontSize: 20)),
            SizedBox(height: 20),
            Icon(Icons.contact_mail, size: 50, color: Colors.blue),
          ],
        ),
      ),
    );
  }
}
