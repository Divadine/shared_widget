import 'package:flutter/material.dart';
import '../widgets/inner_rectangle.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Shared Widget Demo")),
      body: Center(
        child: Container(
          height: 300,
          width: 300,
          padding: const EdgeInsets.all(10),
          decoration: BoxDecoration(
            color: Colors.grey.shade300,
            borderRadius: BorderRadius.circular(12),
          ),
          child: Column(
            children: const [
              InnerRectangle(
                color: Colors.red,
                text: "Shared Widget 1",
              ),
              InnerRectangle(
                color: Colors.blue,
                text: "Shared Widget 2",
              ),
            ],
          ),
        ),
      ),
    );
  }
}
