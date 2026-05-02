import 'package:flutter/material.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.asset("assets/images/bg_image1.png",
              width: double.infinity,
              height: double.infinity,
              fit: BoxFit.cover),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 30),
            child: Column(
              children: [
                const Spacer(),

                const Text(
                  "Welcome Back",
                  style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      color: Colors.white),
                ),

                const SizedBox(height: 10),

                const Text(
                  "Enter your details",
                  style: TextStyle(color: Colors.white70),
                ),

                const Spacer(),

                ElevatedButton(
                  onPressed: () {
                    Navigator.pushNamed(context, '/signin');
                  },
                  child: const Text("Next"),
                ),

                const SizedBox(height: 40),
              ],
            ),
          )
        ],
      ),
    );
  }
}