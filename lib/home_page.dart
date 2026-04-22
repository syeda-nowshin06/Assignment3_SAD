import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profile"),
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: Card(
          margin: const EdgeInsets.all(20),
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 50,
                  backgroundColor: Colors.blueGrey,
                  child: Icon(Icons.person, size: 50, color: Colors.white),
                ),
                const SizedBox(height: 15),
                const Text(
                  "Syeda Nowshin Tasnim",
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                Row(
                  children: const [
                    Icon(Icons.email, size: 18, color: Colors.blueGrey),
                    SizedBox(width: 8),
                    Text("syedanowshin06@gmail.com"),
                  ],
                ),
                const SizedBox(height: 5),
                Row(
                  children: const [
                    Icon(Icons.phone, size: 18, color: Colors.blueGrey),
                    SizedBox(width: 8),
                    Text("01796580901"),
                  ],
                ),
                const SizedBox(height: 5),
                Row(
                  children: const [
                    Icon(Icons.location_on, size: 18, color: Colors.blueGrey),
                    SizedBox(width: 8),
                    Text("Nayasarak Sylhet"),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
