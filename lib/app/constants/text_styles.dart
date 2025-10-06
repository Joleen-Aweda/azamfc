import 'package:azam_fc/app/themes/colors.dart';
import 'package:flutter/material.dart';
import 'sizes.dart';

class AppTextStyles {
  // Headlines
  static  TextStyle h1 = TextStyle(
    fontSize: AppSizes.fontXXLarge,
    fontWeight: FontWeight.bold,
    color: AppColors.textprimary,
  );

  static  TextStyle h2 = TextStyle(
    fontSize: AppSizes.fontXLarge,
    fontWeight: FontWeight.w600,
    color: AppColors.textprimary,
  );

  static    TextStyle h3 = TextStyle(
    fontSize: AppSizes.fontLarge,
    fontWeight: FontWeight.w500,
    color: AppColors.textprimary,
  );
static    TextStyle h4 = TextStyle(
    fontSize: AppSizes.fontLarge,
    fontWeight: FontWeight.normal,
    color: AppColors.textprimary,
  );
  // Body
  static  TextStyle body = TextStyle(
    fontSize: AppSizes.fontMedium,
    fontWeight: FontWeight.normal,
    color: AppColors.textprimary,
  );

  static  TextStyle bodyBold = TextStyle(
    fontSize: AppSizes.fontMedium,
    fontWeight: FontWeight.w600,
    color: AppColors.textprimary,
  );

  // Captions & small labels
  static  TextStyle caption = TextStyle(
    fontSize: AppSizes.fontSmall,
    fontWeight: FontWeight.normal,
    color: AppColors.secondary,
  );

  static  TextStyle overline = TextStyle(
    fontSize: AppSizes.fontXS,
    fontWeight: FontWeight.w400,
    color: AppColors.hint,
    letterSpacing: 1.2,
  );
}
