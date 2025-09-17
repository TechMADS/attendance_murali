import 'package:flutter/material.dart';
import 'package:murali/page/bus.dart';
import 'package:murali/page/curvy.dart';

import '../components/appbarcmp.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Padding(
                padding: const EdgeInsets.all(0),
                child: Column(
                  children: [
                    ClipPath(
                      clipper: BottomWaveClipper(),
                      child: Container(
                        height: 300,
                        width: double.infinity,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                              image: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQP7RkMCvnochfHhsa8Z3eBYBhMUPRNW8dIrA&s",
                              ),
                              fit: BoxFit.cover
                          ),
                          // gradient: LinearGradient(
                          //   colors: [Colors.blue, Colors.black],
                          // ),
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Row(
                                  children: [
                                    IconButton(
                                      onPressed: () {},
                                      icon: Icon(Icons.psychology),
                                      color: Colors.white,
                                    ),
                                  ],
                                ),
                                Row(
                                  children: [
                                    IconButton(
                                      onPressed: () {},
                                      icon: Icon(Icons.currency_rupee),
                                      color: Colors.white,
                                    ),

                                    IconButton(
                                      onPressed: () {},
                                      icon: Icon(Icons.settings),
                                      color: Colors.white,
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                    Bus()
                  ],
                )
              ),
            ],
          ),
        ),
      ),
    );
  }
}
