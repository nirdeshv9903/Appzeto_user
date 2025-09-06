import 'package:flutter/material.dart';

class AppColors {
  static const Color primary = Color(0xFF16AD70); //Color(0xFF0F632D)
  static const Color secondary = Color(0xFF051f17);
  static const Color secondaryDark = Color.fromRGBO(84, 197, 248, 1);

// Common colors
  static const Color white = Color(0xFFFFFFFF);
  static const Color black = Color(0xFF000000);
  static const Color grey = Color(0xFFffffff);
  static const Color green = Color(0xff0BC333);
  static const Color greyHeader = Color(0xFF99AABE);
  static const Color transparent = Colors.transparent;

  static const MaterialColor darkGrey = Colors.grey;
  static const Color red = Color(0xffFB270B);
  static const MaterialColor blue = Colors.blue;
  static const MaterialColor orange = Colors.orange;
  static const Color errorLight = Color(0xFFc4204e);
  static const Color greyHintColor = Color(0xFFF3F4F6);
  static Color textSelectionColor =
      greyHintColor.withAlpha((0.5 * 255).toInt());
  static const Color goldenColor = Color(0xffFFD700);

  static const Color buttonColor = Color(0xFF16AD70);
  static const Color buttonTextColor = Color(0xFFFFFFFF);

  // Additional colors needed for themes
  static const Color primaryLight = Color(0xFF4ECB7F);
  static const Color primaryDark = Color(0xFF0F632D);
  static const Color secondaryLight = Color(0xFF2A4A3A);
  static const Color accent = Color(0xFFF59E0B);
  static const Color accentLight = Color(0xFFFBBF24);
  static const Color accentDark = Color(0xFFD97706);
  static const Color error = Color(0xFFEF4444);
  static const Color surface = Color(0xFFFFFFFF);
  static const Color background = Color(0xFFF8FAFC);
  static const Color surfaceVariant = Color(0xFFF1F5F9);
  static const Color surfaceContainerHighest = Color(0xFFF1F5F9);
  static const Color textPrimary = Color(0xFF1F2937);
  static const Color textSecondary = Color(0xFF6B7280);
  static const Color textTertiary = Color(0xFF9CA3AF);
  static const Color border = Color(0xFFE5E7EB);
  static const Color borderLight = Color(0xFFF3F4F6);
  static const Color shadow = Color(0x1A000000);
  static const Color greyLight = Color(0xFFF3F4F6);
  static const Color greyDark = Color(0xFFF3F4F6);

  // Status colors
  static const Color success = Color(0xFF10B981);
  static const Color warning = Color(0xFFF59E0B);
  static const Color info = Color(0xFF39abe1);

  // Gradient definitions
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [primary, secondary],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient accentGradient = LinearGradient(
    colors: [accent, accentLight],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient backgroundGradient = LinearGradient(
    colors: [background, surfaceVariant],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );
}
