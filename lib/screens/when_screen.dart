import 'package:flutter/material.dart';

class WhenScreen extends StatelessWidget {
  const WhenScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('¿Cuándo gastaste?'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Center( 
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('¿Cuándo gastaste?', style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 40),

              ElevatedButton.icon(
                onPressed: () {
                  // TODO: Logic to add an expense
                },
                icon: Icon(Icons.today),
                label: Text('Hoy'),
              ),

              const SizedBox(height: 16),

              ElevatedButton.icon(
                onPressed: () {
                  // TODO: Logic to add an expense
                },
                icon: Icon(Icons.calendar_month),
                label: Text('Otro dia'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}