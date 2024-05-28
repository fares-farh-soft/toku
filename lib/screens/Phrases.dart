import 'package:flutter/material.dart';
import 'package:toku/components/itemphrases..dart';
import 'package:toku/core/assets_manager.dart';
import 'package:toku/core/text_manager.dart';
import 'package:toku/models/number_model.dart';
import 'package:toku/models/phrasesnumber_model.dart';

class phrases extends StatelessWidget {
  phrases({super.key});

  List<phrasesnumber> phrasesMod = [
    phrasesnumber(
        sound: AssetsManager.are_you_coming,
        jpnName: TextManager.kudasai,
        engName: TextManager.Kdokuowasurenaidekudasai),
    phrasesnumber(
      sound: AssetsManager.dont_forget_to_subscribe,
      jpnName: TextManager.Wasurezu,
      engName: TextManager.DontForgetToSubscribe,
    ),
    phrasesnumber(
      sound: AssetsManager.how_are_you_feeling,
      jpnName: TextManager.kibun,
      engName: TextManager.HowAreYouFeeling,
    ),
    phrasesnumber(
      sound: AssetsManager.i_love_anime,
      jpnName: TextManager.Watashi,
      engName: TextManager.ILoveAnime,
    ),
    phrasesnumber(
      sound: AssetsManager.i_love_programming,
      jpnName: TextManager.Puroguramingu,
      engName: TextManager.ILoveProgramming,
    ),
    phrasesnumber(
      sound: AssetsManager.programming_is_easy,
      jpnName: TextManager.Puroguramingu,
      engName: TextManager.ProgrammingIsEasy,
    ),
    phrasesnumber(
      sound: AssetsManager.what_is_your_name,
      jpnName: TextManager.Anata,
      engName: TextManager.WhatIsYourName,
    ),
    phrasesnumber(
      sound: AssetsManager.where_are_you_going,
      jpnName: TextManager.Doko,
      engName: TextManager.WhereAreYouGoing,
    ),
    phrasesnumber(
      sound: AssetsManager.yes_im_coming,
      jpnName: TextManager.Hai,
      engName: TextManager.YesImComing,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          automaticallyImplyLeading: false,
          backgroundColor: Color.fromARGB(255, 65, 90, 165),
          elevation: 0,
          title: Container(
            alignment: Alignment.center,
            child: Text(
              TextManager.phrases,
              style: TextStyle(fontSize: 28),
            ),
          ),
        ),
        body: ListView.builder(
          itemCount: phrasesMod.length,
          itemBuilder: (Context, num) {
            return ItemPhrases(
              pharses: phrasesMod[num],
              color: Color.fromARGB(255, 65, 90, 165),
            );
          },
        ));
  }
}
