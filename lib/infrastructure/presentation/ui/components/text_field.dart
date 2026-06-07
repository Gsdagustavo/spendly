import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:spendly/theme.dart';

class SpendlyTextField extends StatelessWidget {
  const SpendlyTextField({
    super.key,
    this.label,
    this.validator,
    this.hintText,
    this.required = false,
    this.inputFormatters,
    this.obscureText = false,
    this.enabled = true,
    this.controller,
    this.focusNode,
  });

  final String? label;
  final FormFieldValidator? validator;
  final String? hintText;
  final bool required;
  final List<TextInputFormatter>? inputFormatters;
  final bool obscureText;
  final bool enabled;
  final TextEditingController? controller;
  final FocusNode? focusNode;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: .start,
      crossAxisAlignment: .start,
      children: [
        if (required) ...[
          Row(
            children: [
              Icon(Icons.star, color: AppTheme.errorSurface),
              const Padding(padding: .all(4)),
              // TODO: intl
              Text('Required'),
            ],
          ),
        ],
        if (label != null) ...[Text(label!), const Padding(padding: .all(4))],
        TextFormField(
          controller: controller,
          focusNode: focusNode,
          decoration: InputDecoration(hintText: hintText),
          inputFormatters: inputFormatters,
          validator: validator,
          enabled: enabled,
        ),
      ],
    );
  }
}
