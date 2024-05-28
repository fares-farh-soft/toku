import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/core/assets_manager.dart';
import 'package:toku/core/text_manager.dart';
import 'package:toku/models/number_model.dart';

class Numpers extends StatelessWidget {
  Numpers({super.key});

  List<Number> numbers = [
    Number(
      sounds: AssetsManager.one_sounds,
      image: AssetsManager.one,
      jpName: TextManager.one_jp,
      enName: TextManager.one,
    ),
    Number(
      sounds: AssetsManager.tow_sounds,
      image: AssetsManager.tow,
      jpName: TextManager.tow_jp,
      enName: TextManager.tow,
    ),
    Number(
      sounds: AssetsManager.three_sounds,
      image: AssetsManager.three,
      jpName: TextManager.three_jp,
      enName: TextManager.three,
    ),
    Number(
      sounds: AssetsManager.four_sounds,
      image: AssetsManager.four,
      jpName: TextManager.four_jp,
      enName: TextManager.four,
    ),
    Number(
      sounds: AssetsManager.five_sounds,
      image: AssetsManager.five,
      jpName: TextManager.five_jp,
      enName: TextManager.five,
    ),
    Number(
      sounds: AssetsManager.six_sounds,
      image: AssetsManager.six,
      jpName: TextManager.six_jp,
      enName: TextManager.six,
    ),
    Number(
      sounds: AssetsManager.seven_sounds,
      image: AssetsManager.seven,
      jpName: TextManager.seven_jp,
      enName: TextManager.seven,
    ),
    Number(
      sounds: AssetsManager.eight_sounds,
      image: AssetsManager.eight,
      jpName: TextManager.eight_jp,
      enName: TextManager.eight,
    ),
    Number(
      sounds: AssetsManager.nine_sounds,
      image: AssetsManager.nine,
      jpName: TextManager.nine_jp,
      enName: TextManager.nine,
    ),
    Number(
      sounds: AssetsManager.ten_sounds,
      image: AssetsManager.ten,
      jpName: TextManager.ten_jp,
      enName: TextManager.ten,
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Color.fromARGB(255, 224, 176, 32),
        elevation: 0,
        title: Container(
          alignment: Alignment.center,
          child: Text(
            TextManager.number,
            style: TextStyle(fontSize: 28),
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (Context, num) {
          return Item(
            number: numbers[num],
            color: Color.fromARGB(255, 224, 176, 32),
          );
        },
      ),
    );
  }
}
