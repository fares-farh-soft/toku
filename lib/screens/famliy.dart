import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/core/assets_manager.dart';
import 'package:toku/core/text_manager.dart';
import 'package:toku/models/number_model.dart';

class Famliy extends StatelessWidget {
  Famliy({super.key});
  List<Number> famliy = [
    Number(
      sounds: AssetsManager.father_sounds,
      image: AssetsManager.familyfather,
      jpName: TextManager.Chichioya,
      enName: TextManager.Father,
    ),
    Number(
      sounds: AssetsManager.daughter_sounds,
      image: AssetsManager.familydaughter,
      jpName: TextManager.Musume,
      enName: TextManager.Daughter,
    ),
    Number(
      sounds: AssetsManager.grandfather_sounds,
      image: AssetsManager.familygrandfather,
      jpName: TextManager.Ojisan,
      enName: TextManager.Grandfather,
    ),
    Number(
      sounds: AssetsManager.grandmother_sounds,
      image: AssetsManager.familygrandmother,
      jpName: TextManager.Sobo,
      enName: TextManager.Grandmother,
    ),
    Number(
      sounds: AssetsManager.mother_sounds,
      image: AssetsManager.familymother,
      jpName: TextManager.Hahaoya,
      enName: TextManager.Mother,
    ),
    Number(
      sounds: AssetsManager.olderbother_sounds,
      image: AssetsManager.familyolderbrother,
      jpName: TextManager.Nisan,
      enName: TextManager.Olderbother,
    ),
    Number(
        sounds: AssetsManager.oldersister_sounds,
        image: AssetsManager.familyoldersister,
        jpName: TextManager.Ane,
        enName: TextManager.Oldersister),
    Number(
      sounds: AssetsManager.son_sounds,
      image: AssetsManager.familyson,
      jpName: TextManager.Musuko,
      enName: TextManager.Son,
    ),
    Number(
      sounds: AssetsManager.youngerbrohter_sounds,
      image: AssetsManager.familyyoungerbrother,
      jpName: TextManager.Ototo,
      enName: TextManager.Youngerbrohter,
    ),
    Number(
      sounds: AssetsManager.youngersister_sounds,
      image: AssetsManager.familyyoungersister,
      jpName: TextManager.Imoto,
      enName: TextManager.youngersister,
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          automaticallyImplyLeading: false,
          backgroundColor: Colors.green,
          elevation: 0,
          title: Container(
            alignment: Alignment.center,
            child: Text(
              TextManager.famliy,
              style: TextStyle(fontSize: 28),
            ),
          ),
        ),
        body: ListView.builder(
          itemCount: famliy.length,
          itemBuilder: (Context, num) {
            return Item(
              number: famliy[num],
              color: Colors.green,
            );
          },
        ));
  }
}
