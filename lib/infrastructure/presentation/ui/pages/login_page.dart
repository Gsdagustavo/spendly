import 'package:flutter/material.dart';
import 'package:spendly/infrastructure/presentation/ui/components/icons.dart';
import 'package:spendly/infrastructure/presentation/ui/components/text_field.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      child: Scaffold(
        backgroundColor: Theme.of(context).primaryColor,
        body: Padding(
          padding: .only(top: 24),
          child: Column(
            children: [
              Column(
                children: [
                  Row(
                    children: [
                      const WalletIcon(),
                      const Padding(padding: .all(4)),
                      // TODO: intl
                      Text(
                        'Spendly',
                        style: Theme.of(context).textTheme.titleMedium,
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      const Padding(padding: .all(4)),
                      // TODO: intl
                      Text(
                        'Create your account',
                        style: Theme.of(context).textTheme.titleLarge,
                      ),
                      const Padding(padding: .all(4)),
                      // TODO: intl
                      Text(
                        'Start taking control of your money.',
                        style: Theme.of(context).textTheme.bodyMedium,
                      ),
                    ],
                  ),
                ],
              ),
              Expanded(
                child: Container(
                  decoration: BoxDecoration(
                    borderRadius: const BorderRadius.only(
                      topLeft: Radius.circular(8),
                      topRight: Radius.circular(8),
                    ),
                    color: Theme.of(context).scaffoldBackgroundColor,
                  ),
                  child: Padding(
                    padding: .only(top: 8),
                    child: SpendlyTextField(),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
