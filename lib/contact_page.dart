import 'package:material_ui/material_ui.dart';

class ContactPage extends StatelessWidget {
  const ContactPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Contact Page'),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Requirement 5: Icon
              const Icon(
                Icons.support_agent,
                size: 90,
                color: Colors.indigo,
              ),
              const SizedBox(height: 16),

              // Requirement 3: Display page name
              const Text(
                'Contact Page',
                style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 20),

              const Card(
                child: ListTile(
                  leading: Icon(Icons.email, color: Colors.indigo),
                  title: Text('student@university.edu'),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.indigo),
                  title: Text('+20 100 000 0000'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}