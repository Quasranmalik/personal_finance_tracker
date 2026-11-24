import 'package:flutter/material.dart';
import 'package:personal_finance_tracker/routing/router.dart';
import 'main_development.dart' as development;


void main() {
  development.main();
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp.router(
      routerConfig:router,
    );
  }
}
