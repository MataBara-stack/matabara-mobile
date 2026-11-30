import 'package:flutter/material.dart';
import 'package:matabara/core/themes/app_theme.dart';
import 'package:matabara/core/themes/base_colors.dart';
import 'package:matabara/core/themes/font_theme.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: AppTheme.light,
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.visibility, size: 64.0, color: BaseColors.border),
              SizedBox(height: 14),
              Text(
                'MataBara... Jaya, Jaya, Jaya!',
                style: FontTheme.displayMedium.copyWith(
                  color: BaseColors.primary,
                  fontSize: 24,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
