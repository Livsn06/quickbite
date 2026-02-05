import 'package:flutter/material.dart';
import 'package:quickbite/app/themes/colors.dart';

class CategoryScreen extends StatelessWidget {
  const CategoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    const List categories = [];

    return Scaffold(
      backgroundColor: AppColors.background,
      appBar: AppBar(
        foregroundColor: AppColors.white,
        backgroundColor: AppColors.primary,
        title: Text(
          'Categories',
          style: Theme.of(
            context,
          ).textTheme.displayLarge?.copyWith(color: AppColors.white),
        ),
        centerTitle: true,
      ),
      body: SafeArea(
        child: Row(
          children: [
            Container(
              width: 100,
              height: double.infinity,
              decoration: const BoxDecoration(
                color: AppColors.background,
                border: Border(
                  right: BorderSide(color: AppColors.shadow, width: 1),
                ),
              ),
              child: GridView(
                scrollDirection: Axis.vertical,
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 1,
                  crossAxisSpacing: 5,
                  mainAxisSpacing: 5,
                ),
                children: [
                  Container(color: Colors.grey),
                  Container(color: Colors.grey),
                  Container(color: Colors.grey),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
