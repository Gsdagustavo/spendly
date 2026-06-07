import 'package:flutter/material.dart';

class SpendlyCard extends StatelessWidget {
  const SpendlyCard({super.key, this.child, this.color});

  final Widget? child;
  final Color? color;

  @override
  Widget build(BuildContext context) {
    return Card(
      color: color,
      child: Padding(padding: const EdgeInsets.all(8.0), child: child),
    );
  }
}
