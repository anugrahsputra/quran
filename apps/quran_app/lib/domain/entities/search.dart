import 'package:freezed_annotation/freezed_annotation.dart';

part 'search.freezed.dart';

@freezed
abstract class Search with _$Search {
  const factory Search({
    required int surahNumber,
    required int ayahNumber,
    required String text,
    required String latin,
    required String translation,
    required String tafsir,
    required String topic,
  }) = _Search;
}
