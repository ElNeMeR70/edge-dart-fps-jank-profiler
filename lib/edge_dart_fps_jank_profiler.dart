library edge_dart_fps_jank_profiler;

double jankRatio(List<double> frameMs, {double budgetMs = 16.67}) {
  if (frameMs.isEmpty) return 0.0;
  return frameMs.where((m) => m > budgetMs).length / frameMs.length;
}
