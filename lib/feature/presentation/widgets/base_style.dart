import 'package:first_app/feature/presentation/widgets/dice_roller.dart';
import 'package:flutter/material.dart';

class BaseStyle extends StatelessWidget {
  const BaseStyle({super.key, required this.colors});

  final List<Color> colors;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
        ),
      ),
      child: Center(child: DiceRoller()),
    );
  }
}
