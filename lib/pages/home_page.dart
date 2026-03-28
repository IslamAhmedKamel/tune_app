import 'package:flutter/material.dart';
import 'package:tune_app/models/tune_model.dart';
import 'package:tune_app/wedgets/tune_item.dart';

// ignore: must_be_immutable
class HomePage extends StatelessWidget {
  List<TuneModel> tunsModels = [
    TuneModel(color: Colors.orange, soundUrl: "note1.wav"),
    TuneModel(color: Colors.red, soundUrl: "note2.wav"),
    TuneModel(color: Colors.blue, soundUrl: "note3.wav"),
    TuneModel(color: Colors.yellow, soundUrl: "note4.wav"),
    TuneModel(color: Colors.brown, soundUrl: "note5.wav"),
    TuneModel(color: Colors.purple, soundUrl: "note6.wav"),
    TuneModel(color: Colors.black, soundUrl: "note7.wav"),
  ];
  // List<Widget> tunsItems = const [
  //   TuneItemWedget(color: Colors.orange, soundUrl: "note1.wav"),
  //   TuneItemWedget(color: Colors.red, soundUrl: "note2.wav"),
  //   TuneItemWedget(color: Colors.blue, soundUrl: "note3.wav"),
  //   TuneItemWedget(color: Colors.black, soundUrl: "note4.wav"),
  //   TuneItemWedget(color: Colors.yellow, soundUrl: "note5.wav"),
  //   TuneItemWedget(color: Colors.purple, soundUrl: "note6.wav"),
  //   TuneItemWedget(color: Colors.brown, soundUrl: "note7.wav"),
  // ];

  HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff243138),
        title: Text("Tune App", style: TextStyle(color: Colors.white)),
        centerTitle: true,
      ),
      body: Column(
        children: tunsModels
            .map((tune) => TuneItemWedget(tuneModel: tune))
            .toList(),
      ),
    );
  }
}
