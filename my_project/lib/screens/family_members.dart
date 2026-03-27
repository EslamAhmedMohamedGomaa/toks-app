import 'package:flutter/material.dart';
import 'package:my_project/compontent/item.dart';
import 'package:my_project/models/number.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});
  final List<Number> numbers = const [
    Number(
      sound: "assets/sounds/family_members/daughter.wav",
      image: "assets/images/family_members/family_daughter.png",
      jpname: "ichi",
      enname: "one",
    ),
    Number(
      sound: "assets/sounds/family_members/father.wav",
      image: "assets/images/family_members/family_father.png",
      jpname: "yeh",
      enname: "two",
    ),
    Number(
      sound: "assets/sounds/family_members/grand father.wav",
      image: "assets/images/family_members/family_grandfather.png",
      jpname: "nvf",
      enname: "three",
    ),
    Number(
      sound: "assets/sounds/family_members/grand mother.wav3",
      image: "assets/images/family_members/family_grandmother.png",
      jpname: "djcc",
      enname: "four",
    ),
    Number(
      sound: "assets/sounds/family_members/mother.wav",
      image: "assets/images/family_members/family_mother.png",
      jpname: "ceedc",
      enname: "five",
    ),
    Number(
      sound: "assets/sounds/family_members/older brother.wav",
      image: "assets/images/family_members/family_older_brother.png",
      jpname: "skss",
      enname: "six",
    ),
    Number(
      sound: "assets/sounds/family_members/old sister.wav",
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
          "family members",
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
