// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'surah_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SurahDetailModel _$SurahDetailModelFromJson(Map<String, dynamic> json) =>
    _SurahDetailModel(
      number: (json['number'] as num?)?.toInt(),
      sequence: (json['sequence'] as num?)?.toInt(),
      numberOfVerses: (json['numberOfVerses'] as num?)?.toInt(),
      name: json['name'] == null
          ? null
          : NameModel.fromJson(json['name'] as Map<String, dynamic>),
      revelation: json['revelation'] == null
          ? null
          : RevelationModel.fromJson(
              json['revelation'] as Map<String, dynamic>,
            ),
      tafsir: json['tafsir'] == null
          ? null
          : TafsirModel.fromJson(json['tafsir'] as Map<String, dynamic>),
      preBismillah: json['preBismillah'] == null
          ? null
          : PreBismillahModel.fromJson(
              json['preBismillah'] as Map<String, dynamic>,
            ),
      verses: (json['verses'] as List<dynamic>?)
          ?.map((e) => VerseModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SurahDetailModelToJson(_SurahDetailModel instance) =>
    <String, dynamic>{
      'number': instance.number,
      'sequence': instance.sequence,
      'numberOfVerses': instance.numberOfVerses,
      'name': instance.name?.toJson(),
      'revelation': instance.revelation?.toJson(),
      'tafsir': instance.tafsir?.toJson(),
      'preBismillah': instance.preBismillah?.toJson(),
      'verses': instance.verses?.map((e) => e.toJson()).toList(),
    };

_NameModel _$NameModelFromJson(Map<String, dynamic> json) => _NameModel(
  short: json['short'] as String?,
  long: json['long'] as String?,
  transliteration: json['transliteration'] == null
      ? null
      : TranslationModel.fromJson(
          json['transliteration'] as Map<String, dynamic>,
        ),
  translation: json['translation'] == null
      ? null
      : TranslationModel.fromJson(json['translation'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NameModelToJson(_NameModel instance) =>
    <String, dynamic>{
      'short': instance.short,
      'long': instance.long,
      'transliteration': instance.transliteration?.toJson(),
      'translation': instance.translation?.toJson(),
    };

_TranslationModel _$TranslationModelFromJson(Map<String, dynamic> json) =>
    _TranslationModel(en: json['en'] as String?, id: json['id'] as String?);

Map<String, dynamic> _$TranslationModelToJson(_TranslationModel instance) =>
    <String, dynamic>{'en': instance.en, 'id': instance.id};

_PreBismillahModel _$PreBismillahModelFromJson(Map<String, dynamic> json) =>
    _PreBismillahModel(
      text: json['text'] == null
          ? null
          : TextsModel.fromJson(json['text'] as Map<String, dynamic>),
      translation: json['translation'] == null
          ? null
          : TranslationModel.fromJson(
              json['translation'] as Map<String, dynamic>,
            ),
      audio: json['audio'] == null
          ? null
          : AudioModel.fromJson(json['audio'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PreBismillahModelToJson(_PreBismillahModel instance) =>
    <String, dynamic>{
      'text': instance.text?.toJson(),
      'translation': instance.translation?.toJson(),
      'audio': instance.audio?.toJson(),
    };

_AudioModel _$AudioModelFromJson(Map<String, dynamic> json) => _AudioModel(
  primary: json['primary'] as String?,
  secondary: (json['secondary'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
);

Map<String, dynamic> _$AudioModelToJson(_AudioModel instance) =>
    <String, dynamic>{
      'primary': instance.primary,
      'secondary': instance.secondary,
    };

_TextsModel _$TextsModelFromJson(Map<String, dynamic> json) => _TextsModel(
  arab: json['arab'] as String?,
  transliteration: json['transliteration'] == null
      ? null
      : TransliterationModel.fromJson(
          json['transliteration'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$TextsModelToJson(_TextsModel instance) =>
    <String, dynamic>{
      'arab': instance.arab,
      'transliteration': instance.transliteration?.toJson(),
    };

_TransliterationModel _$TransliterationModelFromJson(
  Map<String, dynamic> json,
) => _TransliterationModel(en: json['en'] as String?);

Map<String, dynamic> _$TransliterationModelToJson(
  _TransliterationModel instance,
) => <String, dynamic>{'en': instance.en};

_RevelationModel _$RevelationModelFromJson(Map<String, dynamic> json) =>
    _RevelationModel(
      arab: json['arab'] as String?,
      en: json['en'] as String?,
      id: json['id'] as String?,
    );

Map<String, dynamic> _$RevelationModelToJson(_RevelationModel instance) =>
    <String, dynamic>{
      'arab': instance.arab,
      'en': instance.en,
      'id': instance.id,
    };

_TafsirModel _$TafsirModelFromJson(Map<String, dynamic> json) =>
    _TafsirModel(id: json['id'] as String?);

Map<String, dynamic> _$TafsirModelToJson(_TafsirModel instance) =>
    <String, dynamic>{'id': instance.id};

_VerseModel _$VerseModelFromJson(Map<String, dynamic> json) => _VerseModel(
  number: json['number'] == null
      ? null
      : NumberModel.fromJson(json['number'] as Map<String, dynamic>),
  meta: json['meta'] == null
      ? null
      : MetaModel.fromJson(json['meta'] as Map<String, dynamic>),
  text: json['text'] == null
      ? null
      : TextsModel.fromJson(json['text'] as Map<String, dynamic>),
  translation: json['translation'] == null
      ? null
      : TranslationModel.fromJson(json['translation'] as Map<String, dynamic>),
  audio: json['audio'] == null
      ? null
      : AudioModel.fromJson(json['audio'] as Map<String, dynamic>),
  tafsir: json['tafsir'] == null
      ? null
      : VerseTafsirModel.fromJson(json['tafsir'] as Map<String, dynamic>),
);

Map<String, dynamic> _$VerseModelToJson(_VerseModel instance) =>
    <String, dynamic>{
      'number': instance.number?.toJson(),
      'meta': instance.meta?.toJson(),
      'text': instance.text?.toJson(),
      'translation': instance.translation?.toJson(),
      'audio': instance.audio?.toJson(),
      'tafsir': instance.tafsir?.toJson(),
    };

_MetaModel _$MetaModelFromJson(Map<String, dynamic> json) => _MetaModel(
  juz: (json['juz'] as num?)?.toInt(),
  page: (json['page'] as num?)?.toInt(),
  manzil: (json['manzil'] as num?)?.toInt(),
  ruku: (json['ruku'] as num?)?.toInt(),
  hizbQuarter: (json['hizbQuarter'] as num?)?.toInt(),
  sajda: json['sajda'] == null
      ? null
      : SajdaModel.fromJson(json['sajda'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MetaModelToJson(_MetaModel instance) =>
    <String, dynamic>{
      'juz': instance.juz,
      'page': instance.page,
      'manzil': instance.manzil,
      'ruku': instance.ruku,
      'hizbQuarter': instance.hizbQuarter,
      'sajda': instance.sajda?.toJson(),
    };

_SajdaModel _$SajdaModelFromJson(Map<String, dynamic> json) => _SajdaModel(
  recommended: json['recommended'] as bool?,
  obligatory: json['obligatory'] as bool?,
);

Map<String, dynamic> _$SajdaModelToJson(_SajdaModel instance) =>
    <String, dynamic>{
      'recommended': instance.recommended,
      'obligatory': instance.obligatory,
    };

_NumberModel _$NumberModelFromJson(Map<String, dynamic> json) => _NumberModel(
  inQuran: (json['inQuran'] as num?)?.toInt(),
  inSurah: (json['inSurah'] as num?)?.toInt(),
);

Map<String, dynamic> _$NumberModelToJson(_NumberModel instance) =>
    <String, dynamic>{'inQuran': instance.inQuran, 'inSurah': instance.inSurah};

_VerseTafsirModel _$VerseTafsirModelFromJson(Map<String, dynamic> json) =>
    _VerseTafsirModel(
      id: json['id'] == null
          ? null
          : IdModel.fromJson(json['id'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$VerseTafsirModelToJson(_VerseTafsirModel instance) =>
    <String, dynamic>{'id': instance.id?.toJson()};

_IdModel _$IdModelFromJson(Map<String, dynamic> json) =>
    _IdModel(short: json['short'] as String?, long: json['long'] as String?);

Map<String, dynamic> _$IdModelToJson(_IdModel instance) => <String, dynamic>{
  'short': instance.short,
  'long': instance.long,
};
