import 'package:flutter/material.dart';
import 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart';
import 'package:recipe_app/core/locator/injectable.dart';
import 'package:recipe_app/core/navigation/routes.dart';
import 'package:recipe_app/core/theme/theme.dart';

void main() {
  configureDependencies();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return ScreenUtilPlusInit(
      designSize: const Size(375, 812),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (context, child) {
        return MaterialApp.router(
          title: 'Fwayé',
          theme: AppTheme.lightTheme,
          darkTheme: AppTheme.darkTheme,
          routerDelegate: getIt<AppRouter>().delegate(),
        );
      },
    );
  }
}
