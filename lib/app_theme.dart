import 'package:flutter/material.dart';

class AppTheme {
  // Mint seed color
  static const Color _mintSeed = Color(0xFF66D6AD);

  // Light theme using mint seed
  static ThemeData light() {
    final cs = ColorScheme.fromSeed(
      seedColor: _mintSeed,
      brightness: Brightness.light,
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: cs,
      appBarTheme: AppBarTheme(
        backgroundColor: cs.primaryContainer,
        foregroundColor: cs.onPrimaryContainer,
        elevation: 0,
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        backgroundColor: cs.primary,
        foregroundColor: cs.onPrimary,
      ),
      chipTheme: ChipThemeData(
        backgroundColor: cs.secondaryContainer,
        labelStyle: TextStyle(color: cs.onSecondaryContainer),
        padding: EdgeInsets.zero,
      ),
      cardTheme: CardThemeData(
        color: cs.surfaceContainerHighest,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      ),
      inputDecorationTheme: InputDecorationTheme(
        border: OutlineInputBorder(borderRadius: BorderRadius.circular(8)),
      ),
    );
  }

  // Dark theme using same mint seed
  static ThemeData dark() {
    final cs = ColorScheme.fromSeed(
      seedColor: _mintSeed,
      brightness: Brightness.dark,
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: cs,
      appBarTheme: AppBarTheme(
        backgroundColor: cs.surface,
        foregroundColor: cs.onSurface,
        elevation: 0,
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        backgroundColor: cs.primary,
        foregroundColor: cs.onPrimary,
      ),
      chipTheme: ChipThemeData(
        backgroundColor: cs.secondaryContainer,
        labelStyle: TextStyle(color: cs.onSecondaryContainer),
        padding: EdgeInsets.zero,
      ),
      cardTheme: CardThemeData(
        color: cs.surfaceContainerHighest,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      ),
      inputDecorationTheme: InputDecorationTheme(
        border: OutlineInputBorder(borderRadius: BorderRadius.circular(8)),
      ),
    );
  }

  // Custom color scheme using explicit color tokens (mint palette)
  static ThemeData custom() {
    const Color primary = _mintSeed;
    const Color onPrimary = Color(0xFF003825);
    const Color primaryContainer = Color(0xFFBFF3E1);
    const Color onPrimaryContainer = Color(0xFF002214);

    const Color secondary = Color(0xFF4DBA9A);
    const Color onSecondary = Color(0xFFFFFFFF);
    const Color secondaryContainer = Color(0xFFDFF8F0);
    const Color onSecondaryContainer = Color(0xFF002018);

    const Color tertiary = Color(0xFF8EDFCB);
    const Color onTertiary = Color(0xFF00211A);
    const Color tertiaryContainer = Color(0xFFE8FBF5);
    const Color onTertiaryContainer = Color(0xFF00211A);

    const Color error = Color(0xFFB3261E);
    const Color onError = Color(0xFFFFFFFF);
    const Color errorContainer = Color(0xFFF9DEDC);
    const Color onErrorContainer = Color(0xFF410E0B);

    const Color background = Color(0xFFF7FFFB);
    const Color onBackground = Color(0xFF06281E);
    const Color surface = Color(0xFFFFFFFF);
    const Color onSurface = Color(0xFF06281E);
    const Color surfaceContainerHighest = Color(0xFFEFF7F2);
    const Color onSurfaceVariant = Color(0xFF55605A);

    const Color outline = Color(0xFF9EA39E);
    const Color outlineVariant = Color(0xFFD2EDEA);

    final cs = const ColorScheme(
      brightness: Brightness.light,
      primary: primary,
      onPrimary: onPrimary,
      primaryContainer: primaryContainer,
      onPrimaryContainer: onPrimaryContainer,

      secondary: secondary,
      onSecondary: onSecondary,
      secondaryContainer: secondaryContainer,
      onSecondaryContainer: onSecondaryContainer,

      tertiary: tertiary,
      onTertiary: onTertiary,
      tertiaryContainer: tertiaryContainer,
      onTertiaryContainer: onTertiaryContainer,

      error: error,
      onError: onError,
      errorContainer: errorContainer,
      onErrorContainer: onErrorContainer,
      surface: surface,
      onSurface: onSurface,
      surfaceContainerHighest: surfaceContainerHighest,
      onSurfaceVariant: onSurfaceVariant,

      outline: outline,
      outlineVariant: outlineVariant,

      shadow: Color(0xFF000000),
      scrim: Color(0xFF000000),
      inverseSurface: Color(0xFF313033),
      onInverseSurface: Color(0xFFF4EFF4),
      inversePrimary: Color(0xFFD0BCFF),
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: cs,
      appBarTheme: AppBarTheme(
        backgroundColor: cs.primaryContainer,
        foregroundColor: cs.onPrimaryContainer,
        elevation: 0,
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        backgroundColor: cs.primary,
        foregroundColor: cs.onPrimary,
      ),
      chipTheme: ChipThemeData(
        backgroundColor: cs.secondaryContainer,
        labelStyle: TextStyle(color: cs.onSecondaryContainer),
        padding: EdgeInsets.zero,
      ),
      cardTheme: CardThemeData(
        color: cs.surfaceContainerHighest,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      ),
      inputDecorationTheme: InputDecorationTheme(
        border: OutlineInputBorder(borderRadius: BorderRadius.circular(8)),
      ),
    );
  }
}
