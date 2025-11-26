import 'package:first_app/core/theme/app_color.dart';
import 'package:first_app/feature/presentation/widgets/base_style.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: BaseStyle(colors: AppColor.primaryGradient));
  }
}
