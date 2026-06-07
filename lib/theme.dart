import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

abstract final class AppTheme {
  static const _green = Color(0xFF00B07B);
  static const _lightGreen = Color(0xFF25B383);
  static const _darkGreen = Color(0xFF008F63);
  static const _emerald = Color(0xFF00C48C);

  static const _white = Color(0xFFF6FEF9);
  static const _surface = Color(0xFFFFFFFF);
  static const _surfaceVar = Color(0xFFEEF8F3);

  static const _onSurface = Color(0xFF0D1F18);
  static const _onSurfaceVar = Color(0xFF4A6358);
  static const _outline = Color(0xFFB8D5C8);
  static const _outlineFaint = Color(0xFFDDEEE6);

  static const _error = Color(0xFFD94F4F);
  static const _errorSurface = Color(0xFFFFF0F0);
  static const _warning = Color(0xFFE8A020);
  static const _warningSurface = Color(0xFFFFF8ED);
  static const _success = Color(0xFF25B383);

  static const _darkBg = Color(0xFF0A1A13);
  static const _darkSurface = Color(0xFF112219);
  static const _darkSurfaceVar = Color(0xFF1A3328);
  static const _darkOnSurface = Color(0xFFE8F5EE);
  static const _darkOnSurfaceVar = Color(0xFF8ABAA0);
  static const _darkOutline = Color(0xFF2A4A38);

  static const _fontFamily = 'Sora';

  static const _textThemeLight = TextTheme(
    displayLarge: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 48,
      fontWeight: FontWeight.w800,
      // ExtraBold
      letterSpacing: -1.5,
      color: _onSurface,
      height: 1.1,
    ),
    displayMedium: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 36,
      fontWeight: FontWeight.w700,
      // Bold
      letterSpacing: -1.0,
      color: _onSurface,
      height: 1.15,
    ),
    displaySmall: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 28,
      fontWeight: FontWeight.w700,
      letterSpacing: -0.5,
      color: _onSurface,
      height: 1.2,
    ),
    headlineLarge: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 24,
      fontWeight: FontWeight.w600,
      // SemiBold
      letterSpacing: -0.3,
      color: _onSurface,
      height: 1.25,
    ),
    headlineMedium: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 20,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.2,
      color: _onSurface,
      height: 1.3,
    ),
    headlineSmall: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 18,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.1,
      color: _onSurface,
      height: 1.35,
    ),
    titleLarge: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 16,
      fontWeight: FontWeight.w600,
      letterSpacing: 0,
      color: _onSurface,
      height: 1.4,
    ),
    titleMedium: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w500,
      // Medium
      letterSpacing: 0.1,
      color: _onSurface,
      height: 1.4,
    ),
    titleSmall: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 12,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.2,
      color: _onSurfaceVar,
      height: 1.4,
    ),
    bodyLarge: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 16,
      fontWeight: FontWeight.w400,
      // Regular
      letterSpacing: 0,
      color: _onSurface,
      height: 1.6,
    ),
    bodyMedium: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w400,
      letterSpacing: 0,
      color: _onSurface,
      height: 1.6,
    ),
    bodySmall: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 12,
      fontWeight: FontWeight.w400,
      letterSpacing: 0.1,
      color: _onSurfaceVar,
      height: 1.55,
    ),
    labelLarge: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w600,
      letterSpacing: 0.5,
      color: _onSurface,
      height: 1.4,
    ),
    labelMedium: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 12,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.5,
      color: _onSurfaceVar,
      height: 1.4,
    ),
    labelSmall: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 10,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.8,
      color: _onSurfaceVar,
      height: 1.4,
    ),
  );

  static const _colorSchemeLight = ColorScheme(
    brightness: Brightness.light,
    primary: _green,
    onPrimary: _white,
    primaryContainer: _surfaceVar,
    onPrimaryContainer: _darkGreen,
    secondary: _lightGreen,
    onSecondary: _white,
    secondaryContainer: Color(0xFFD6F5E9),
    onSecondaryContainer: _darkGreen,
    tertiary: _emerald,
    onTertiary: _white,
    tertiaryContainer: Color(0xFFCCF7E6),
    onTertiaryContainer: Color(0xFF006644),
    error: _error,
    onError: _white,
    errorContainer: _errorSurface,
    onErrorContainer: Color(0xFF8B0000),
    surface: _surface,
    onSurface: _onSurface,
    onSurfaceVariant: _onSurfaceVar,
    outline: _outline,
    outlineVariant: _outlineFaint,
    shadow: Color(0x1A00B07B),
    scrim: Color(0x800A1A13),
    inverseSurface: _onSurface,
    onInverseSurface: _white,
    inversePrimary: _emerald,
    surfaceTint: _green,
  );

  static const _colorSchemeDark = ColorScheme(
    brightness: Brightness.dark,
    primary: _emerald,
    onPrimary: _darkBg,
    primaryContainer: _darkSurfaceVar,
    onPrimaryContainer: _emerald,
    secondary: _lightGreen,
    onSecondary: _darkBg,
    secondaryContainer: Color(0xFF1A3D2E),
    onSecondaryContainer: _lightGreen,
    tertiary: _green,
    onTertiary: _darkBg,
    tertiaryContainer: Color(0xFF0D2E1F),
    onTertiaryContainer: _green,
    error: Color(0xFFFF6B6B),
    onError: _darkBg,
    errorContainer: Color(0xFF3D1515),
    onErrorContainer: Color(0xFFFF6B6B),
    surface: _darkSurface,
    onSurface: _darkOnSurface,
    onSurfaceVariant: _darkOnSurfaceVar,
    outline: _darkOutline,
    outlineVariant: Color(0xFF1A3328),
    shadow: Color(0x33000000),
    scrim: Color(0xCC000000),
    inverseSurface: _darkOnSurface,
    onInverseSurface: _darkBg,
    inversePrimary: _green,
    surfaceTint: _emerald,
  );

  static AppBarTheme _appBarTheme(ColorScheme cs) => AppBarTheme(
    backgroundColor: cs.surface,
    foregroundColor: cs.onSurface,
    elevation: 0,
    scrolledUnderElevation: 1,
    shadowColor: cs.shadow,
    centerTitle: false,
    titleTextStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 18,
      fontWeight: FontWeight.w600,
      color: cs.onSurface,
    ),
    systemOverlayStyle: cs.brightness == Brightness.light
        ? SystemUiOverlayStyle.dark
        : SystemUiOverlayStyle.light,
  );

  static CardThemeData _cardTheme(ColorScheme cs) => CardThemeData(
    color: cs.surface,
    elevation: 0,
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(16),
      side: BorderSide(color: cs.outlineVariant, width: 1),
    ),
    margin: const EdgeInsets.symmetric(horizontal: 0, vertical: 6),
    clipBehavior: Clip.antiAlias,
  );

  static ElevatedButtonThemeData _elevatedButtonTheme(ColorScheme cs) =>
      ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: cs.primary,
          foregroundColor: cs.onPrimary,
          disabledBackgroundColor: cs.outline,
          disabledForegroundColor: cs.onSurfaceVariant,
          elevation: 0,
          shadowColor: Colors.transparent,
          minimumSize: const Size(double.infinity, 52),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
          ),
          textStyle: const TextStyle(
            fontFamily: _fontFamily,
            fontSize: 15,
            fontWeight: FontWeight.w600,
            letterSpacing: 0.2,
          ),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
        ),
      );

  static OutlinedButtonThemeData _outlinedButtonTheme(ColorScheme cs) =>
      OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: cs.primary,
          side: BorderSide(color: cs.primary, width: 1.5),
          minimumSize: const Size(double.infinity, 52),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
          ),
          textStyle: const TextStyle(
            fontFamily: _fontFamily,
            fontSize: 15,
            fontWeight: FontWeight.w600,
            letterSpacing: 0.2,
          ),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
        ),
      );

  static TextButtonThemeData _textButtonTheme(ColorScheme cs) =>
      TextButtonThemeData(
        style: TextButton.styleFrom(
          foregroundColor: cs.primary,
          textStyle: const TextStyle(
            fontFamily: _fontFamily,
            fontSize: 14,
            fontWeight: FontWeight.w600,
            letterSpacing: 0.1,
          ),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(10),
          ),
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
        ),
      );

  static InputDecorationTheme _inputDecorationTheme(ColorScheme cs) =>
      InputDecorationTheme(
        filled: true,
        fillColor: cs.brightness == Brightness.light
            ? _surfaceVar
            : _darkSurfaceVar,
        contentPadding: const EdgeInsets.symmetric(
          horizontal: 16,
          vertical: 14,
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide.none,
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: cs.outlineVariant, width: 1),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: cs.primary, width: 1.5),
        ),
        errorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: const BorderSide(color: _error, width: 1.5),
        ),
        focusedErrorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: const BorderSide(color: _error, width: 2),
        ),
        labelStyle: TextStyle(
          fontFamily: _fontFamily,
          fontSize: 14,
          fontWeight: FontWeight.w400,
          color: cs.onSurfaceVariant,
        ),
        hintStyle: TextStyle(
          fontFamily: _fontFamily,
          fontSize: 14,
          fontWeight: FontWeight.w300,
          color: cs.onSurfaceVariant.withValues(alpha: 0.7),
        ),
        errorStyle: const TextStyle(
          fontFamily: _fontFamily,
          fontSize: 12,
          fontWeight: FontWeight.w400,
          color: _error,
        ),
        prefixIconColor: WidgetStateColor.resolveWith(
          (states) => states.contains(WidgetState.focused)
              ? cs.primary
              : cs.onSurfaceVariant,
        ),
      );

  static BottomNavigationBarThemeData _bottomNavTheme(ColorScheme cs) =>
      BottomNavigationBarThemeData(
        backgroundColor: cs.surface,
        selectedItemColor: cs.primary,
        unselectedItemColor: cs.onSurfaceVariant,
        type: BottomNavigationBarType.fixed,
        elevation: 0,
        selectedLabelStyle: const TextStyle(
          fontFamily: _fontFamily,
          fontSize: 11,
          fontWeight: FontWeight.w600,
        ),
        unselectedLabelStyle: const TextStyle(
          fontFamily: _fontFamily,
          fontSize: 11,
          fontWeight: FontWeight.w400,
        ),
      );

  static NavigationBarThemeData _navigationBarTheme(ColorScheme cs) =>
      NavigationBarThemeData(
        backgroundColor: cs.surface,
        indicatorColor: cs.primaryContainer,
        iconTheme: WidgetStateProperty.resolveWith(
          (states) => IconThemeData(
            color: states.contains(WidgetState.selected)
                ? cs.primary
                : cs.onSurfaceVariant,
            size: 24,
          ),
        ),
        labelTextStyle: WidgetStateProperty.resolveWith(
          (states) => TextStyle(
            fontFamily: _fontFamily,
            fontSize: 11,
            fontWeight: states.contains(WidgetState.selected)
                ? FontWeight.w600
                : FontWeight.w400,
            color: states.contains(WidgetState.selected)
                ? cs.primary
                : cs.onSurfaceVariant,
          ),
        ),
        elevation: 0,
        shadowColor: Colors.transparent,
        surfaceTintColor: Colors.transparent,
      );

  static ChipThemeData _chipTheme(ColorScheme cs) => ChipThemeData(
    backgroundColor: cs.primaryContainer,
    selectedColor: cs.primary,
    disabledColor: cs.outlineVariant,
    labelStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: cs.onSurface,
    ),
    secondaryLabelStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: cs.onPrimary,
    ),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(8),
      side: BorderSide(color: cs.outlineVariant),
    ),
    padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
  );

  static DividerThemeData _dividerTheme(ColorScheme cs) =>
      DividerThemeData(color: cs.outlineVariant, thickness: 1, space: 1);

  static SnackBarThemeData _snackBarTheme(ColorScheme cs) => SnackBarThemeData(
    backgroundColor: cs.inverseSurface,
    contentTextStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w400,
      color: cs.onInverseSurface,
    ),
    actionTextColor: cs.inversePrimary,
    behavior: SnackBarBehavior.floating,
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
  );

  static DialogThemeData _dialogTheme(ColorScheme cs) => DialogThemeData(
    backgroundColor: cs.surface,
    elevation: 4,
    shadowColor: cs.shadow,
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
    titleTextStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 18,
      fontWeight: FontWeight.w600,
      color: cs.onSurface,
    ),
    contentTextStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w400,
      color: cs.onSurfaceVariant,
      height: 1.6,
    ),
  );

  static ListTileThemeData _listTileTheme(ColorScheme cs) => ListTileThemeData(
    contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    titleTextStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 15,
      fontWeight: FontWeight.w500,
      color: cs.onSurface,
    ),
    subtitleTextStyle: TextStyle(
      fontFamily: _fontFamily,
      fontSize: 13,
      fontWeight: FontWeight.w400,
      color: cs.onSurfaceVariant,
    ),
    iconColor: cs.onSurfaceVariant,
    minVerticalPadding: 12,
  );

  static SwitchThemeData _switchTheme(ColorScheme cs) => SwitchThemeData(
    thumbColor: WidgetStateProperty.resolveWith(
      (states) =>
          states.contains(WidgetState.selected) ? cs.primary : cs.outline,
    ),
    trackColor: WidgetStateProperty.resolveWith(
      (states) => states.contains(WidgetState.selected)
          ? cs.primary.withValues(alpha: 0.3)
          : cs.outlineVariant,
    ),
  );

  static TabBarThemeData _tabBarTheme(ColorScheme cs) => TabBarThemeData(
    labelColor: cs.primary,
    unselectedLabelColor: cs.onSurfaceVariant,
    labelStyle: const TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w600,
    ),
    unselectedLabelStyle: const TextStyle(
      fontFamily: _fontFamily,
      fontSize: 14,
      fontWeight: FontWeight.w400,
    ),
    indicator: UnderlineTabIndicator(
      borderSide: BorderSide(color: cs.primary, width: 2),
      borderRadius: const BorderRadius.vertical(top: Radius.circular(2)),
    ),
    dividerColor: cs.outlineVariant,
  );

  static ThemeData _build(ColorScheme cs, TextTheme textTheme) => ThemeData(
    useMaterial3: true,
    colorScheme: cs,
    fontFamily: _fontFamily,
    textTheme: textTheme,
    scaffoldBackgroundColor: cs.brightness == Brightness.light
        ? _white
        : _darkBg,
    primaryColor: cs.primary,
    splashFactory: InkRipple.splashFactory,

    appBarTheme: _appBarTheme(cs),
    cardTheme: _cardTheme(cs),
    elevatedButtonTheme: _elevatedButtonTheme(cs),
    outlinedButtonTheme: _outlinedButtonTheme(cs),
    textButtonTheme: _textButtonTheme(cs),
    inputDecorationTheme: _inputDecorationTheme(cs),
    bottomNavigationBarTheme: _bottomNavTheme(cs),
    navigationBarTheme: _navigationBarTheme(cs),
    chipTheme: _chipTheme(cs),
    dividerTheme: _dividerTheme(cs),
    snackBarTheme: _snackBarTheme(cs),
    dialogTheme: _dialogTheme(cs),
    listTileTheme: _listTileTheme(cs),
    switchTheme: _switchTheme(cs),
    tabBarTheme: _tabBarTheme(cs),

    iconTheme: IconThemeData(color: cs.onSurfaceVariant, size: 24),
    primaryIconTheme: IconThemeData(color: cs.primary, size: 24),

    visualDensity: VisualDensity.adaptivePlatformDensity,
    materialTapTargetSize: MaterialTapTargetSize.padded,
    pageTransitionsTheme: const PageTransitionsTheme(
      builders: {
        TargetPlatform.android: PredictiveBackPageTransitionsBuilder(),
        TargetPlatform.iOS: CupertinoPageTransitionsBuilder(),
      },
    ),
  );

  static final lightTheme = _build(_colorSchemeLight, _textThemeLight);

  static final darkTheme = _build(
    _colorSchemeDark,
    _textThemeLight.apply(
      bodyColor: _darkOnSurface,
      displayColor: _darkOnSurface,
    ),
  );

  static const income = _success;
  static const expense = _error;
  static const neutral = _warning;

  static const successSurface = Color(0xFFE6F7F1);
  static const warningSurface = _warningSurface;
  static const errorSurface = _errorSurface;
}
