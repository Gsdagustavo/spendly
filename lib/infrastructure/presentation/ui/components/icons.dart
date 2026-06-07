import 'package:flutter/material.dart';

class _BaseIcon extends StatelessWidget {
  const _BaseIcon({required this.icon});

  final Icon icon;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: Theme.of(context).primaryColorLight,
      ),
      child: Center(child: icon),
    );
  }
}

class WalletIcon extends StatelessWidget {
  const WalletIcon({super.key});

  @override
  Widget build(BuildContext context) {
    return _BaseIcon(icon: Icon(Icons.wallet));
  }
}
