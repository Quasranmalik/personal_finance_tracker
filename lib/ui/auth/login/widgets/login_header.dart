import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class LoginHeader extends StatelessWidget {
  const LoginHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      margin: const EdgeInsets.only(top: 50),
      child: Column(
        children: [
          const Text(
            "Finance Tracker",
            style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
          ),
          Gap(13),
          const Text(
            "Track. Plan. Grow. ",
            style:TextStyle(fontSize:15,),
          )
        ],
      ),
    );
  }
}
