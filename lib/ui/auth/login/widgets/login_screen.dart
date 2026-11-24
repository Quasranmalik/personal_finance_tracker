import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:personal_finance_tracker/ui/auth/login/widgets/login_body.dart';
import 'package:personal_finance_tracker/ui/auth/login/widgets/login_header.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SizedBox(
          width: double.infinity,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: const [
              LoginHeader(),
              Gap(50),
              LoginBody(),
            ],
          ),
        ),
      ),
    );
  }
}
