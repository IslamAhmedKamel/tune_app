import 'package:flutter/material.dart';
import 'package:tune_app/models/tune_model.dart';

class TuneItemWedget extends StatelessWidget {
  final TuneModel tuneModel;

  const TuneItemWedget({super.key, required this.tuneModel});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          tuneModel.playTune();
        },
        child: Container(color: tuneModel.color),
      ),
    );
  }
}
