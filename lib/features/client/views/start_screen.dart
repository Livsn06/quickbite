import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:quickbite/app/helpers/image.dart';
import 'package:quickbite/app/routes/router.dart';
import 'package:quickbite/app/themes/colors.dart';

class StartScreen extends StatelessWidget {
  const StartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: SafeArea(
        bottom: false,
        child: InkWell(
          onTap: () => Navigator.pushNamed(context, AppRoutes.category),
          child: Center(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Expanded(child: Image.asset(ImageHelper.logo, width: 200)),

                Text(
                  'Click to start',
                  style: Theme.of(context).textTheme.titleLarge,
                ),
                Gap(40),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
