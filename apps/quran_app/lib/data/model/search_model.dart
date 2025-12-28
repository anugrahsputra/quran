import 'package:freezed_annotation/freezed_annotation.dart';

part 'search_model.freezed.dart';
part 'search_model.g.dart';

@freezed
abstract class SearchModel with _$SearchModel {
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory SearchModel({
    required int surahNumber,
    required int ayahNumber,
    required String text,
    required String latin,
    required String translation,
    required String tafsir,
    required String topic,
  }) = _SearchModel;

  factory SearchModel.fromJson(Map<String, dynamic> json) =>
      _$SearchModelFromJson(json);
}
