
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Photoscreen extends StatelessWidget {
  const Photoscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Container(
                  height: 376,
                  width: 196,
                  child: SizedBox(
                      height: 376,

                      width: double.infinity,
                      child: Image.asset("assests/images/Small banner.png",))

              ),
              Text("Street Clothes")
            ],
          ),
        ],
      )
      );
  }
}
