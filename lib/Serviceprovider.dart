import 'package:flutter/material.dart';

class ServicesPage extends StatelessWidget {
  const ServicesPage({Key? key}) : super(key: key);

  final List<String> services = const [
    "Basic Haircut",
    "Premium Haircut",
    "Beard Styling",
    "Hair Coloring",
    "Facial",
    "Head Massage",
    "Grooming Package"
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Our Services"),
        backgroundColor: Colors.black,
      ),
      body: ListView.builder(
        itemCount: services.length,
        itemBuilder: (context, index) {
          return Card(
            margin: const EdgeInsets.all(10),
            child: ListTile(
              title: Text(services[index]),
              subtitle: const Text("Starting ₹199"),
              trailing: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.black,
                ),
                child: const Text("Book"),
              ),
            ),
          );
        },
      ),
    );
  }
}