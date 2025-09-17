import 'package:flutter/material.dart';

class Appbar extends StatelessWidget {
  const Appbar({
    super.key,
    required this.appbg,
    required this.apptext,
    required this.textcolor,
    required this.textsize,
    required this.ldicon,
    required this.tricon1,
    required this.tricon2,
    required this.tricon1pages,
    required this.tricon2pages,
  });

  final String apptext;
  final Color textcolor;
  final double textsize;
  final Color appbg;
  final IconData? ldicon;
  final IconData? tricon1;
  final IconData? tricon2;
  final String? tricon1pages;
  final String? tricon2pages;


  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: appbg,
      title: Text(
        apptext,
        style: TextStyle(
          fontWeight: FontWeight.bold,
          fontSize: textsize,
          color: textcolor,
        ),
      ),
      leading: IconButton(
        onPressed: () {
          Navigator.pop(context);
          },
        icon: Icon(ldicon, color: Colors.white, size: 18),
      ),
      centerTitle: true,
      actions: [
        IconButton(
          onPressed: () {
            Navigator.pushNamed(context, tricon1pages!);

          },
          icon: Icon(tricon1, color: Colors.white),
        ),
        IconButton(
          onPressed: () {
            // Navigator.push((context), MaterialPageRoute(builder: (context)=> pages));
            Navigator.pushNamed(context, tricon2pages!);
            },
          icon: Icon(tricon2, color: Colors.white),
        ),
      ],
    );
  }
}
