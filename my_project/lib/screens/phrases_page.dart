import 'package:flutter/material.dart';
import 'package:my_project/compontent/item.dart';
import 'package:my_project/models/number.dart';

class phrasespage extends StatelessWidget {
  const phrasespage({super.key});
  final List<Number> numbers = const [
    Number(
      sound: "assets/sounds/phrases/are_you_coming.wav",
      image: "assets/images/family_members/family_daughter.png",
      jpname: "ichi",
      enname: "one",
    ),
    Number(
      sound: "sounds/phrases/dont_forget_to_subscribe.wav",
      image: "assets/images/family_members/family_father.png",
      jpname: "yeh",
      enname: "two",
    ),
    Number(
      sound: "sounds/phrases/how_are_you_feeling.wav",
      image: "assets/images/family_members/family_grandfather.png",
      jpname: "nvf",
      enname: "three",
    ),
    Number(
      sound: "sounds/phrases/i_love_anime.wav",
      image: "assets/images/family_members/family_grandmother.png",
      jpname: "djcc",
      enname: "four",
    ),
    Number(
      sound: "sounds/phrases/i_love_programming.wav",
      image: "assets/images/family_members/family_mother.png",
      jpname: "ceedc",
      enname: "five",
    ),
    Number(
      sound: "sounds/phrases/programming_is_easy.wav",
      image: "assets/images/family_members/family_older_brother.png",
      jpname: "skss",
      enname: "six",
    ),
    Number(
      sound: "sounds/phrases/what_is_your_name.wav",
      image: "assets/images/family_members/family_older_sister.png",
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
          "phrases ",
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
          return Item(color: Colors.lightGreen, number: numbers[index]);
        },
      ),
    );
  }
}
