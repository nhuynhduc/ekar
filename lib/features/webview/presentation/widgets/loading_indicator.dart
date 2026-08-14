import 'package:flutter/material.dart';

class LoadingIndicator extends StatelessWidget {
  final int progress;

  const LoadingIndicator({
    super.key,
    required this.progress,
  });

  @override
  Widget build(BuildContext context) {
    if (progress >= 100) return const SizedBox.shrink();

    return LinearProgressIndicator(
      value: progress / 100.0,
      backgroundColor: Colors.transparent,
      valueColor: const AlwaysStoppedAnimation<Color>(Colors.blueAccent),
      minHeight: 3,
    );
  }
}
