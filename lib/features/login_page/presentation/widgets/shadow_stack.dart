import 'package:flutter/material.dart';

class ShadowStack extends StatelessWidget {
  const ShadowStack({super.key, required this.height});

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      bottom: 0,
      left: 0,
      right: 0,
      height: height * 0.7,
      child: Container(
        foregroundDecoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.2),
              spreadRadius: 0,
              blurRadius: 150,
              blurStyle: BlurStyle.outer,
              offset: const Offset(0, 0), // changes position of shadow
            ),
          ],
          gradient: LinearGradient(
            begin: Alignment.bottomCenter,
            end: Alignment.topCenter,
            colors: [
              const Color.fromARGB(255, 0, 0, 0),
              const Color.fromARGB(255, 0, 0, 0).withOpacity(0.1),
              const Color.fromARGB(255, 0, 0, 0).withOpacity(0.3),
              const Color.fromARGB(255, 0, 0, 0).withOpacity(0.5),
              const Color.fromARGB(255, 0, 0, 0).withOpacity(0.7),
              const Color.fromARGB(255, 0, 0, 0).withOpacity(0.8),
              const Color.fromARGB(255, 0, 0, 0).withOpacity(1),
              const Color.fromARGB(255, 0, 0, 0),
            ],

            stops: const [0.7, 5, 0, 0, 0, 0, 0.100, 1],
            tileMode: TileMode.mirror,
          ),
        ),
      ),
    );
  }
}
