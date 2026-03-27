import 'package:flutter/material.dart';
import 'package:my_project/compontent/category_item.dart';
import 'package:my_project/screens/colors_page.dart';
import 'package:my_project/screens/family_members.dart';
import 'package:my_project/screens/numbers_page.dart';
import 'package:my_project/screens/phrases_page.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text("TOKU", style: TextStyle(color: Colors.white)),
      ),
      body: Column(
        children: [
          Category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return NumbersPage();
                  },
                ),
              );
            },
            color: Colors.red,
            text: "numbers",
          ),
          Category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return FamilyMembers();
                  },
                ),
              );
            },
            color: Colors.green,
            text: "family members",
          ),

          Category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return colorspage();
                  },
                ),
              );
            },

            color: Colors.blue,
            text: "colors",
          ),
          Category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return phrasespage();
                  },
                ),
              );
            },
            color: Colors.yellow,
            text: "phrases",
          ),
        ],
      ),
    );
  }
}
