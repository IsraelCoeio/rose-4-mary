import 'package:flutter/material.dart';
import 'package:rose_for_mary/theme/app_colors.dart';
import 'package:rose_for_mary/theme/app_text_styles.dart';
import 'package:rose_for_mary/data/prayers.dart';

class PrayerLayout extends StatefulWidget {
  const PrayerLayout({super.key, required this.prayer});
  final Prayer prayer;

  @override
  State<PrayerLayout> createState() => _PrayerLayoutState();
}

class _PrayerLayoutState extends State<PrayerLayout> {
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        print("Expand");
      },
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 8),
        decoration: BoxDecoration(
          color: AppColors.background,
          borderRadius: BorderRadius.circular(50),
        ),
        child: Text( '${widget.prayer.name} ...', style: AppTextStyles.body),
      ),
    );
  }
}