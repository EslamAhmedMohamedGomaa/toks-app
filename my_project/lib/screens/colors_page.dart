import 'package:flutter/material.dart';
import 'package:my_project/compontent/item.dart';
import 'package:my_project/models/number.dart';

class colorspage extends StatelessWidget {
  const colorspage({super.key});
  final List<Number> numbers = const [
    Number(
      sound: "sounds/colors/black.wav",
      image: "assets/images/colors/color_black.png",
      jpname: "ichi",
      enname: "one",
    ),
    Number(
      sound: "sounds/colors/browm.wav",
      image: "assets/images/colors/color_brown.png",
      jpname: "yeh",
      enname: "two",
    ),
    Number(
      sound: "sounds/colors/dusty yellow.wav",
      image: "assets/images/colors/color_dusty_yellow.png",
      jpname: "nvf",
      enname: "three",
    ),
    Number(
      sound: "sounds/colors/gray.wav",
      image: "assets/images/colors/color_gray.png",
      jpname: "djcc",
      enname: "four",
    ),
    Number(
      sound: "sounds/colors/green.wav",
      image: "assets/images/colors/color_green.png",
      jpname: "ceedc",
      enname: "five",
    ),
    Number(
      sound: "sounds/colors/red.wav",
      image: "assets/images/colors/color_red.png",
      jpname: "skss",
      enname: "six",
    ),
    Number(
      sound: "sounds/colors/white.wav",
      image: "assets/images/colors/color_white.png",
      jpname: "jeie",
      enname: "seven",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "colors ",
          style: TextStyle(
            color: Colors.white,
            fontSize: 16,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return Item(color: Colors.lightBlue, number: numbers[index]);
        },
      ),
    );
  }
}
