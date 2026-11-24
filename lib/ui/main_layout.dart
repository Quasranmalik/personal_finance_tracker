import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class MainLayout extends StatelessWidget {
  const MainLayout({
    super.key,
    required this.navigationShell,
  });

  final StatefulNavigationShell navigationShell;
  static const items = [
    (icon: Icons.home, label: 'Home'),
    (icon: Icons.receipt, label: 'Transaction'),
    (icon: Icons.account_balance_outlined, label: 'Budget'),
    (icon: Icons.bar_chart, label: 'Report'),
    (icon: Icons.person, label: 'Profile'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: NavigationBar(
        selectedIndex: navigationShell.currentIndex,
        onDestinationSelected: navigationShell.goBranch,
        destinations: items
            .map(
              (item) => NavigationDestination(
                icon: Icon(item.icon),
                label: item.label,
              ),
            )
            .toList(),
      ),
      body: SafeArea(child: navigationShell),
    );
  }
}
