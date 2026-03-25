import 'package:flutter/material.dart';
import 'package:money_not_found_404/config/theme/app_theme.dart';
import 'screens/home_screen.dart';
import 'screens/when_screen.dart';
import 'screens/how_much_screen.dart';
import 'screens/category_screen.dart';
import 'package:money_not_found_404/screens/expense_added_screen.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme().getTheme(),
      title: '404: Money Not Found',
      home: const HomeScreen(),
      //home: const WhenScreen(),
      //home: const HowMuchScreen(),
      //home: const CategoryScreen(),
      //home: const ExpenseAddedScreen(),
    );
  }
} 

