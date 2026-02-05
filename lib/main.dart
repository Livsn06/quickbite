import 'package:flutter/material.dart';
import 'package:quickbite/app/routes/router.dart';
import 'package:quickbite/app/themes/colors.dart';
import 'package:quickbite/app/themes/text.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'QuickBite',
      initialRoute: AppRoutes.start,
      routes: AppRoutes.routes,

      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: AppColors.primary),
        useMaterial3: true,
        textTheme: AppTexts.textTheme,
      ),
    );
  }
}
