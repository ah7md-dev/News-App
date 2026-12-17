import 'package:flutter/material.dart';
import 'package:news_app/core/routes/app_routes.dart';
import 'package:news_app/core/theme/app_them.dart';
import 'package:news_app/screens/details_screen.dart';
import 'screens/home_screen.dart';
void main() {
  runApp( NewsApp());
}

class NewsApp  extends StatelessWidget {
  const NewsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: AppTheme.lightTheme,
      themeMode: .light,
      initialRoute: AppRoutes.details,
      routes: {AppRoutes.home:(context) => HomeScreen(),
        AppRoutes.details:(context) => DetailsScreen(),
      },
      );
  }
}
