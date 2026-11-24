import 'package:go_router/go_router.dart';
import 'package:personal_finance_tracker/routing/routes.dart';
import 'package:personal_finance_tracker/ui/auth/login/widgets/login_screen.dart';
import 'package:personal_finance_tracker/ui/budget/widgets/budget_screen.dart';
import 'package:personal_finance_tracker/ui/home/widgets/home_screen.dart';
import 'package:personal_finance_tracker/ui/main_layout.dart';
import 'package:personal_finance_tracker/ui/profile/widgets/profile_screen.dart';
import 'package:personal_finance_tracker/ui/report/widgets/report_screen.dart';
import 'package:personal_finance_tracker/ui/transaction/widgets/transaction_screen.dart';

GoRouter router = GoRouter(
  initialLocation: Routes.login,
  routes: [
    GoRoute(
      path: Routes.login,
      builder: (context, state) {
        return LoginScreen();
      },
    ),
    StatefulShellRoute.indexedStack(
      builder: (context, state, shell) {
        return MainLayout(navigationShell: shell);
      },
      branches: [
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: Routes.home,
              builder: (context, state) {
                return HomeScreen();
              },
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: Routes.transaction,
              builder: (context, state) {
                return TransactionScreen();
              },
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: Routes.budget,
              builder: (context, state) {
                return BudgetScreen();
              },
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: Routes.report,
              builder: (context, state) {
                return ReportScreen();
              },
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: Routes.profile,
              builder: (context, state) {
                return ProfileScreen();
              },
            ),
          ],
        ),
      ],
    ),
  ],
);
