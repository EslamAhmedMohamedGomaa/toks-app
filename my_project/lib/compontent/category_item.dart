import 'package:flutter/material.dart';

class Category extends StatelessWidget {
  Category({this.color, this.text, this.ontap});
  String? text;
  Color? color;
  Function()? ontap;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: ontap,
      child: Container(
        height: 65,
        width: double.infinity,
        color: color,
        child: Padding(padding: const EdgeInsets.all(16.0), child: Text(text!)),
      ),
    );
  }
}
