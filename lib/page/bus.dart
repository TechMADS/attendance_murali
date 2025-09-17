import 'package:flutter/material.dart';
import 'package:marquee/marquee.dart';



class Bus extends StatefulWidget {
  const Bus({super.key});

  @override
  State<Bus> createState() => _BusState();
}

class _BusState extends State<Bus>
    with SingleTickerProviderStateMixin {
  late ScrollController _scrollController;
  late AnimationController _animationController;

  @override
  Widget build(BuildContext context) {
    return Center(
        child: SizedBox(
          height: 60,
          child:  Marquee(
            text: "BUS TRACKING",
            style: TextStyle(fontWeight: FontWeight.bold),
            scrollAxis: Axis.horizontal,
            crossAxisAlignment: CrossAxisAlignment.start,
            blankSpace: 20,
            velocity: 100,
            pauseAfterRound: Duration(seconds: 0),
            showFadingOnlyWhenScrolling: true,
            fadingEdgeStartFraction: 0.1,
            fadingEdgeEndFraction: 0.1,
            startPadding: 10,
          )
        ),
     
    );
  }
}
