
import 'package:flutter/material.dart';

// Starting point of the application
void main() {
  runApp(const Afiq());
}

// Create the application class
class Afiq extends StatelessWidget {
  const Afiq({super.key});

  // Function when the button is pressed
  void doSomething() {
    print("Menu button clicked");
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

        // Top navigation bar
        appBar: AppBar(
          leading: IconButton(
            onPressed: doSomething,
            icon: const Icon(Icons.menu),
          ),
          backgroundColor: Colors.blue,
          title: const Text("Profile"),
        ),

        // Main content of the application
        body: Center(
          child: Column(
            children: [

              // Empty space
              const SizedBox(height: 20),

              // Circular profile picture
              ClipOval(
                child: Image.asset(
                  'asset/images/afiq.png',
                  width: 200,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),

              // Empty space
              const SizedBox(height: 20),

              // Display name
              const Text("Afiq"),

              // Display course
              const Text("Software Engineering"),

            ],
          ),
        ),
      ),
    );
  }
}
