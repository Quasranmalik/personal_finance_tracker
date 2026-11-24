
import 'package:flutter/material.dart';
import 'package:logging/logging.dart';
import 'package:personal_finance_tracker/config/dependencies.dart';
import 'package:provider/provider.dart';

import 'main.dart';

void main() {
  Logger.root.level = Level.ALL;
  if (providersLocal.isNotEmpty) {
    runApp(MultiProvider(providers: providersLocal, child: const MainApp()));
  } else {
    runApp(const MainApp());
  }
}