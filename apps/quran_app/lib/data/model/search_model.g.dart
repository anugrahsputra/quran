// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SearchModel _$SearchModelFromJson(Map<String, dynamic> json) => _SearchModel(
  surahNumber: (json['surah_number'] as num).toInt(),
  ayahNumber: (json['ayah_number'] as num).toInt(),
  text: json['text'] as String,
  latin: json['latin'] as String,
  translation: json['translation'] as String,
  tafsir: json['tafsir'] as String,
  topic: json['topic'] as String,
);

Map<String, dynamic> _$SearchModelToJson(_SearchModel instance) =>
    <String, dynamic>{
      'surah_number': instance.surahNumber,
      'ayah_number': instance.ayahNumber,
      'text': instance.text,
      'latin': instance.latin,
      'translation': instance.translation,
      'tafsir': instance.tafsir,
      'topic': instance.topic,
    };
