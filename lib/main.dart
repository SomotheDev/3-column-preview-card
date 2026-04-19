import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'screens/landing_screen.dart';
import 'theme/app_theme.dart';

void main() {
  runApp(const KitambaaApp());
}

class KitambaaApp extends StatelessWidget {
  const KitambaaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kitambaa',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light().copyWith(
        textTheme: GoogleFonts.manropeTextTheme(AppTheme.light().textTheme),
      ),
      home: const LandingScreen(),
    );
  }
}
