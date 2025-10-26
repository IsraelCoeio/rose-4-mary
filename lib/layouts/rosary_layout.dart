import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:rose_for_mary/theme/app_colors.dart';

class RosaryLayout extends StatefulWidget {
  const RosaryLayout({super.key});

  @override
  State<RosaryLayout> createState() => _RosaryLayoutState();
}

class _RosaryLayoutState extends State<RosaryLayout> {
  @override
  Widget build(BuildContext context) {
    return ClipRect(
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 10),
        width: 70,
        color: AppColors.background.withAlpha(200),
        child: BackdropFilter(
          filter: ImageFilter.blur(sigmaX: 3.0, sigmaY: 3.0),

          
          
          child: SingleChildScrollView(

            child: Padding(
              padding: const EdgeInsets.symmetric(vertical: 16),
              child: Column(
                verticalDirection: VerticalDirection.up,
                children: [
                  // Cross
                  SvgPicture.asset('assets/icons/cross.svg', color: Colors.white, height: 60),
                  SizedBox(height: 30,),
                  // First large bead
                  Container(
                    height: 30,
                    width: 20,
                    decoration: BoxDecoration(
                      border: BoxBorder.all(color: Colors.white,width: 2),
                      borderRadius: BorderRadius.circular(30)),
                  ),
                  SizedBox(height: 30,),
                  // Three small beads
                  ListView.separated(
                    reverse: true,
                    itemCount: 3,
                    shrinkWrap: true,
                    itemBuilder: (context, index) {
                      return Center(
                        child: Container(
                          height: 20,
                          width: 20,
                          decoration: BoxDecoration(
                            border: BoxBorder.all(color: Colors.white,width: 2),
                            borderRadius: BorderRadius.circular(20)),
                        ),
                      );
                    },
                    separatorBuilder: (context, index) {
                      return SizedBox(
                        height: 15,
                        width: 15,
                      );
                    },
                  )
                  ,
                  SizedBox(
                    height: 30,
                    width: 30,
                  ),
                  // Second large bead
                  Container(
                  height: 30,
                  width: 20,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(color: Colors.white,width: 2),
                    borderRadius: BorderRadius.circular(30)),
                                      ),
                  SizedBox(
                    height: 30,
                    width: 30,
                  )
                  ,
                  // Five decades
                    // 5 mystery List
                  ListView.separated(
                    reverse: true,
                    shrinkWrap: true,
                    itemCount: 5,
                    itemBuilder: (context, index) {
                      // Single Mystery
                      return ListView.separated(
                      reverse: true,
                      shrinkWrap: true,
                      itemCount: 10,
                      itemBuilder: (context, index) {
                        return Center(
                          child: Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              border: BoxBorder.all(color: Colors.white,width: 2),
                              borderRadius: BorderRadius.circular(15)),
                          ),
                        );
                      },
                      separatorBuilder: (context, index) {
                        return SizedBox(
                          height: 15,
                          width: 15,
                        );
                      },
                    );
                    }, separatorBuilder: (context, index) {
                      return Column(
                        children: [
                          SizedBox(
                            height: 30,
                            width: 30,
                          ),
                          Container(
                          height: 30,
                          width: 20,
                          decoration: BoxDecoration(
                            border: BoxBorder.all(color: Colors.white,width: 2),
                            borderRadius: BorderRadius.circular(30)),
                        ),
                          SizedBox(
                            height: 30,
                            width: 30,
                          ),
                        ],
                      );
                    }
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
