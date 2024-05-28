import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/core/assets_manager.dart';
import 'package:toku/core/text_manager.dart';
import 'package:toku/models/number_model.dart';

class Colorpage extends StatelessWidget {
  Colorpage({super.key});
  List<Number> colors = [
    Number(
      sounds: AssetsManager.black,
      image: AssetsManager.color_black,
      jpName: TextManager.Kuro,
      enName: TextManager.black,
    ),
    Number(
      sounds: AssetsManager.brown,
      image: AssetsManager.color_brown,
      jpName: TextManager.Chairo,
      enName: TextManager.brown,
    ),
    Number(
      sounds: AssetsManager.dusty_yellow,
      image: AssetsManager.color_dusty_yellow,
      jpName: TextManager.Dasutiiero,
      enName: TextManager.dusty_yellow,
    ),
    Number(
      sounds: AssetsManager.gray,
      image: AssetsManager.color_gray,
      jpName: TextManager.Gure,
      enName: TextManager.gray,
    ),
    Number(
      sounds: AssetsManager.green,
      image: AssetsManager.color_green,
      jpName: TextManager.Hahaoy,
      enName: TextManager.mother,
    ),
    Number(
        sounds: AssetsManager.red,
        image: AssetsManager.color_red,
        jpName: TextManager.Aka,
        enName: TextManager.red),
    Number(
      sounds: AssetsManager.white,
      image: AssetsManager.color_white,
      jpName: TextManager.Shiro,
      enName: TextManager.white,
    ),
    Number(
      sounds: AssetsManager.yellow,
      image: AssetsManager.color_yellow,
      jpName: TextManager.Kiiro,
      enName: TextManager.yellow,
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          automaticallyImplyLeading: false,
          backgroundColor: const Color.fromARGB(255, 192, 138, 81),
          elevation: 0,
          title: Container(
            alignment: Alignment.center,
            child: const Text(
              TextManager.color,
              style: const TextStyle(fontSize: 28),
            ),
          ),
        ),
        body: ListView.builder(
          itemCount: colors.length,
          itemBuilder: (Context, num) {
            return Item(
              number: colors[num],
              color: const Color.fromARGB(255, 192, 138, 81),
            );
          },
        ));
  }
}
