import 'package:test/test.dart';
import 'package:edge_dart_fps_jank_profiler/edge_dart_fps_jank_profiler.dart';

void main() {
  test('edge-dart-fps-jank-profiler core behavior', () {
    expect(jankRatio([12.0, 24.0, 14.0, 32.0]), equals(0.5));
  });
}
