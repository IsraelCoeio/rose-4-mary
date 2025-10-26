import 'package:flutter/material.dart';
import 'package:rose_for_mary/data/prayers.dart';
import 'package:rose_for_mary/layouts/prayer_layout.dart';
import 'package:rose_for_mary/models/bead_type.dart';

class PrayerGroupLayout extends StatefulWidget {
  const PrayerGroupLayout({super.key, required this.beadType});
  final BeadType beadType;

  @override
  State<PrayerGroupLayout> createState() => _PrayerGroupLayoutState();
}

class _PrayerGroupLayoutState extends State<PrayerGroupLayout> {
  @override
  Widget build(BuildContext context) {
    switch (widget.beadType) {
      case BeadType.cross:
          return PrayerLayout(prayer: creed);
      case BeadType.firstLargeBead:
          return PrayerLayout(prayer: ourFather);
      case BeadType.smallBead1of3 ||  BeadType.smallBead2of3:
          return PrayerLayout(prayer: hailMary);
      case BeadType.smallBead3of3:
          return Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              PrayerLayout(prayer: hailMary),
              const SizedBox(height: 8,),
              PrayerLayout(prayer: gloryBe),
            ],
          );
      //case BeadType.smallBead1of3:
      //    return PrayerLayout(prayer: hailMary);
      //case BeadType.smallBead2of3:
      //    return PrayerLayout(prayer: hailMary);
      //case BeadType.smallBead3of3:
      //    return PrayerLayout(prayer: hailMary);
      case BeadType.standardLargeBead:
          return PrayerLayout(prayer: ourFather);
      case BeadType.standardSmallBead:
          return PrayerLayout(prayer: hailMary);
      case BeadType.mysteryLastSmallBead:
          return Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              PrayerLayout(prayer: hailMary),
              const SizedBox(height: 8,),
              PrayerLayout(prayer: gloryBe),
              const SizedBox(height: 8,),
              PrayerLayout(prayer: fatimaPrayer),
              const SizedBox(height: 8,),
              PrayerLayout(prayer: rosaryPrayer),
            ],
          );
      case BeadType.hailHolyQueenBead:
          return PrayerLayout(prayer: hailHolyQueen);
      default: return PrayerLayout(prayer: hailMary);
    }
  }
}
