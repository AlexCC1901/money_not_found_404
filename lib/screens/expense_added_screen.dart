import 'package:flutter/material.dart';

class ExpenseAddedScreen extends StatelessWidget {
  const ExpenseAddedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('¡Gasto agregado!'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Center( 
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('¡Gasto agregado!', style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 40),

              OutlinedButton.icon(
                onPressed: () {
                  // TODO: Logic to view summary
                },
                icon: Icon(Icons.home),
                label: Text('Regresar al inicio'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}