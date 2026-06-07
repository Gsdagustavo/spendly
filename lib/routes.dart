import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import 'infrastructure/presentation/ui/pages/login_page.dart';

final router = GoRouter(
  routes: [GoRoute(path: Routes.login, builder: (context, state) {
    return LoginPage();
  })],
);

abstract final class Routes {
  static const base = '/';
  static const login = '/login';
}
