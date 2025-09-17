import 'package:flutter/material.dart';
import 'package:murali/components/appbarcmp.dart';

class notipage extends StatelessWidget {
  const notipage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size.fromHeight(70.0),
        child: Appbar(
          appbg: Colors.orange,
          apptext: "NOTIFICATION",
          textcolor: Colors.black,
          textsize: 28,
          ldicon: Icons.arrow_back,
          tricon1: null,tricon1pages: null,
          tricon2:Icons.calendar_month, tricon2pages: null,
        ),
      ),
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: SafeArea(child: Padding(
          padding: const EdgeInsets.all(30.0),
          child: Container(
            height: 500,width: 500,color: Colors.green,
          ),
        )),

      )
    );
  }
}
