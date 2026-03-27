import 'package:flutter/material.dart';
import 'package:my_project/compontent/item.dart';
import 'package:my_project/models/number.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<Number> numbers = const [
    Number(
      sound: "assets/sounds/numbers/number_one_sound.mp3",
      image: "assets/images/numbers/number_one.png",
      jpname: "ichi",
      enname: "one",
    ),
    Number(
      sound: "assets/sounds/numbers/number_two_sound.mp3",
      image: "assets/images/numbers/number_two.png",
      jpname: "yeh",
      enname: "two",
    ),
    Number(
      sound: "assets/sounds/numbers/number_three_sound.mp3",
      image: "assets/images/numbers/number_three.png",
      jpname: "nvf",
      enname: "three",
    ),
    Number(
      sound: "assets/sounds/numbers/number_four_sound.mp3",
      image: "assets/images/numbers/number_four.png",
      jpname: "djcc",
      enname: "four",
    ),
    Number(
      sound: "assets/sounds/numbers/number_five_sound.mp3",
      image: "assets/images/numbers/number_five.png",
      jpname: "ceedc",
      enname: "five",
    ),
    Number(
      sound: "assets/sounds/numbers/number_six_sound.mp3",
      image: "assets/images/numbers/number_six.png",
      jpname: "skss",
      enname: "six",
    ),
    Number(
      sound: "assets/sounds/numbers/number_seven_sound.mp3",
      image: "assets/images/numbers/number_seven.png",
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
          "Numbers",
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
          return Item(color: Colors.deepOrange, number: numbers[index]);
        },
      ),
    );
  }
}
