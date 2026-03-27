import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class TuneModel {
  final Color color;
  final String soundUrl;

  const TuneModel({required this.color, required this.soundUrl});
  void playTune() {
    final player = AudioPlayer();
    player.play(AssetSource(soundUrl));
  }
}
