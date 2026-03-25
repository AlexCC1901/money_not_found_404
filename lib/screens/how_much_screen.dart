import 'package:flutter/material.dart';

class HowMuchScreen extends StatelessWidget {
  const HowMuchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('¿Cuánto gastaste?'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Center( 
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('¿Cuánto gastaste?', style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 40),

              TextField(
                decoration: const InputDecoration(
                  labelText: 'Ingresa un número',
                  border: OutlineInputBorder(),
                ),
              ),

              const SizedBox(height: 40),

              ElevatedButton.icon(
                onPressed: () {
                  // TODO: Logic to add an expense
                },
                icon: Icon(Icons.navigate_next),
                label: Text('Siguiente'),
              ),

              
              
            ],
          ),
        ),
      ),
    );
  }
}