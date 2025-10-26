import 'package:flutter/material.dart';
import 'package:rose_for_mary/layouts/header_layout.dart';
import 'package:rose_for_mary/layouts/prayer_group_layout.dart';
import 'package:rose_for_mary/layouts/rosary_layout.dart';
import 'package:rose_for_mary/models/bead_type.dart';

class Rosary extends StatefulWidget {
  const Rosary({super.key});

  @override
  State<Rosary> createState() => _RosaryState();
}

class _RosaryState extends State<Rosary> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Stack(
        clipBehavior: Clip.antiAlias,
        alignment: AlignmentGeometry.centerRight,
        children: [
          Image(
            repeat: ImageRepeat.repeatY,
            image: AssetImage('assets/pictures/christ_ressurected.jpg'),
            fit: BoxFit.cover,
            height: double.maxFinite,
          ),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Flexible(child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  HeaderLayout(),
                  Padding(
                    padding: EdgeInsets.all(16.0),
                    child: PrayerGroupLayout(beadType: BeadType.mysteryLastSmallBead),
                  )
                ],
              )),
              RosaryLayout(),
            ],
          ),
        ],
      ),
    );
  }
}
