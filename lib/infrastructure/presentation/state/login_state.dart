import 'package:flutter/cupertino.dart';

class LoginState with ChangeNotifier {
  final nameTextField = TextEditingController();
  final emailTextField = TextEditingController();
  final passwordTextField = TextEditingController();
}