import 'package:flutter/material.dart';
import 'package:rose_for_mary/theme/app_colors.dart%20';
import 'package:rose_for_mary/theme/app_text_styles.dart';

class HeaderLayout extends StatefulWidget {
  const HeaderLayout({super.key});

  @override
  State<HeaderLayout> createState() => _HeaderLayoutState();
}

class _HeaderLayoutState extends State<HeaderLayout> {
  @override
  Widget build(BuildContext context) {
    return IntrinsicHeight(
      child: Container(
        padding: const EdgeInsets.all(16),
        color: AppColors.background,
        child: Row(
          children: [
            Flexible(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text('1º Mistério Glorioso', textAlign: TextAlign.start, style: AppTextStyles.subtitle,),
                  Text('Ressurreição de Jesus Cristo', textAlign: TextAlign.start, style: AppTextStyles.H1),
                ],
              ),
            ),
            GestureDetector(
              onTap: () {
                print("Clicked");
              },
              child: Container(
              width: 40,
              height: 70,
              decoration: BoxDecoration(borderRadius: BorderRadius.circular(20), border: Border.all(color: Colors.white, width: 2),),),
            ),
          
          ],
        ),
      ),
    );
  }
}