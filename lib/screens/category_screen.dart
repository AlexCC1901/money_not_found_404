import 'package:flutter/material.dart';

class CategoryScreen extends StatelessWidget {
  const CategoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('¿En qué gastaste?'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: GridView.count(
          crossAxisCount: 2,         
          mainAxisSpacing: 16,       
          crossAxisSpacing: 16,      
          childAspectRatio: 1.1,     
          children: const [
            _CategoryButton(
              icon: Icons.restaurant,
              label: 'Comida',
            ),
            _CategoryButton(
              icon: Icons.directions_car,
              label: 'Transporte',
            ),
            _CategoryButton(
              icon: Icons.home,
              label: 'Hogar',
            ),
            _CategoryButton(
              icon: Icons.videogame_asset,
              label: 'Entretenimiento',
            ),
            _CategoryButton(
              icon: Icons.shopping_cart,
              label: 'Compras',
            ),
            _CategoryButton(
              icon: Icons.local_hospital,
              label: 'Salud',
            ),
            _CategoryButton(
              icon: Icons.menu_book,
              label: 'Educación',
            ),
            _CategoryButton(
              icon: Icons.flight,
              label: 'Viajes',
            ),
          ],
        ),
      ),
    );
  }
}


class _CategoryButton extends StatelessWidget {
  final IconData icon;
  final String label;

  const _CategoryButton({
    required this.icon,
    required this.label,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {
        
      },
      style: ElevatedButton.styleFrom(
        padding: const EdgeInsets.all(16),
        elevation: 2,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(
            icon,
            size: 40,
          ),
          const SizedBox(height: 12),
          Text(
            label,
            textAlign: TextAlign.center,
            style: const TextStyle(
              fontSize: 14, 
              fontWeight: FontWeight.w600,
            ),
          ),
        ],
      ),
    );
  }
}