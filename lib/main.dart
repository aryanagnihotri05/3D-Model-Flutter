import 'package:flutter/material.dart';
import 'package:model_viewer_plus/model_viewer_plus.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Flutter 3D App'),
        ),
        body: Center(
          child: SizedBox(
            width: 400,
            height: 400,
            child: ModelViewer(
              src: 'assets/models/2018_mercedes-benz_s63_amg_coupe.glb',
              alt: 'Mercedes Model',
              autoRotate: true,
              cameraControls: true,
            ),
          ),
        ),
      ),
    );
  }
}
