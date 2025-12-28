// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'surah_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SurahDetailModel {

@JsonKey(name: "number") int? get number;@JsonKey(name: "sequence") int? get sequence;@JsonKey(name: "numberOfVerses") int? get numberOfVerses;@JsonKey(name: "name") NameModel? get name;@JsonKey(name: "revelation") RevelationModel? get revelation;@JsonKey(name: "tafsir") TafsirModel? get tafsir;@JsonKey(name: "preBismillah") PreBismillahModel? get preBismillah;@JsonKey(name: "verses") List<VerseModel>? get verses;
/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SurahDetailModelCopyWith<SurahDetailModel> get copyWith => _$SurahDetailModelCopyWithImpl<SurahDetailModel>(this as SurahDetailModel, _$identity);

  /// Serializes this SurahDetailModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahDetailModel&&(identical(other.number, number) || other.number == number)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.numberOfVerses, numberOfVerses) || other.numberOfVerses == numberOfVerses)&&(identical(other.name, name) || other.name == name)&&(identical(other.revelation, revelation) || other.revelation == revelation)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir)&&(identical(other.preBismillah, preBismillah) || other.preBismillah == preBismillah)&&const DeepCollectionEquality().equals(other.verses, verses));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,sequence,numberOfVerses,name,revelation,tafsir,preBismillah,const DeepCollectionEquality().hash(verses));

@override
String toString() {
  return 'SurahDetailModel(number: $number, sequence: $sequence, numberOfVerses: $numberOfVerses, name: $name, revelation: $revelation, tafsir: $tafsir, preBismillah: $preBismillah, verses: $verses)';
}


}

/// @nodoc
abstract mixin class $SurahDetailModelCopyWith<$Res>  {
  factory $SurahDetailModelCopyWith(SurahDetailModel value, $Res Function(SurahDetailModel) _then) = _$SurahDetailModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "number") int? number,@JsonKey(name: "sequence") int? sequence,@JsonKey(name: "numberOfVerses") int? numberOfVerses,@JsonKey(name: "name") NameModel? name,@JsonKey(name: "revelation") RevelationModel? revelation,@JsonKey(name: "tafsir") TafsirModel? tafsir,@JsonKey(name: "preBismillah") PreBismillahModel? preBismillah,@JsonKey(name: "verses") List<VerseModel>? verses
});


$NameModelCopyWith<$Res>? get name;$RevelationModelCopyWith<$Res>? get revelation;$TafsirModelCopyWith<$Res>? get tafsir;$PreBismillahModelCopyWith<$Res>? get preBismillah;

}
/// @nodoc
class _$SurahDetailModelCopyWithImpl<$Res>
    implements $SurahDetailModelCopyWith<$Res> {
  _$SurahDetailModelCopyWithImpl(this._self, this._then);

  final SurahDetailModel _self;
  final $Res Function(SurahDetailModel) _then;

/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? number = freezed,Object? sequence = freezed,Object? numberOfVerses = freezed,Object? name = freezed,Object? revelation = freezed,Object? tafsir = freezed,Object? preBismillah = freezed,Object? verses = freezed,}) {
  return _then(_self.copyWith(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as int?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as int?,numberOfVerses: freezed == numberOfVerses ? _self.numberOfVerses : numberOfVerses // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as NameModel?,revelation: freezed == revelation ? _self.revelation : revelation // ignore: cast_nullable_to_non_nullable
as RevelationModel?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as TafsirModel?,preBismillah: freezed == preBismillah ? _self.preBismillah : preBismillah // ignore: cast_nullable_to_non_nullable
as PreBismillahModel?,verses: freezed == verses ? _self.verses : verses // ignore: cast_nullable_to_non_nullable
as List<VerseModel>?,
  ));
}
/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NameModelCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $NameModelCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RevelationModelCopyWith<$Res>? get revelation {
    if (_self.revelation == null) {
    return null;
  }

  return $RevelationModelCopyWith<$Res>(_self.revelation!, (value) {
    return _then(_self.copyWith(revelation: value));
  });
}/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TafsirModelCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $TafsirModelCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PreBismillahModelCopyWith<$Res>? get preBismillah {
    if (_self.preBismillah == null) {
    return null;
  }

  return $PreBismillahModelCopyWith<$Res>(_self.preBismillah!, (value) {
    return _then(_self.copyWith(preBismillah: value));
  });
}
}


/// Adds pattern-matching-related methods to [SurahDetailModel].
extension SurahDetailModelPatterns on SurahDetailModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SurahDetailModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SurahDetailModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SurahDetailModel value)  $default,){
final _that = this;
switch (_that) {
case _SurahDetailModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SurahDetailModel value)?  $default,){
final _that = this;
switch (_that) {
case _SurahDetailModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "number")  int? number, @JsonKey(name: "sequence")  int? sequence, @JsonKey(name: "numberOfVerses")  int? numberOfVerses, @JsonKey(name: "name")  NameModel? name, @JsonKey(name: "revelation")  RevelationModel? revelation, @JsonKey(name: "tafsir")  TafsirModel? tafsir, @JsonKey(name: "preBismillah")  PreBismillahModel? preBismillah, @JsonKey(name: "verses")  List<VerseModel>? verses)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SurahDetailModel() when $default != null:
return $default(_that.number,_that.sequence,_that.numberOfVerses,_that.name,_that.revelation,_that.tafsir,_that.preBismillah,_that.verses);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "number")  int? number, @JsonKey(name: "sequence")  int? sequence, @JsonKey(name: "numberOfVerses")  int? numberOfVerses, @JsonKey(name: "name")  NameModel? name, @JsonKey(name: "revelation")  RevelationModel? revelation, @JsonKey(name: "tafsir")  TafsirModel? tafsir, @JsonKey(name: "preBismillah")  PreBismillahModel? preBismillah, @JsonKey(name: "verses")  List<VerseModel>? verses)  $default,) {final _that = this;
switch (_that) {
case _SurahDetailModel():
return $default(_that.number,_that.sequence,_that.numberOfVerses,_that.name,_that.revelation,_that.tafsir,_that.preBismillah,_that.verses);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "number")  int? number, @JsonKey(name: "sequence")  int? sequence, @JsonKey(name: "numberOfVerses")  int? numberOfVerses, @JsonKey(name: "name")  NameModel? name, @JsonKey(name: "revelation")  RevelationModel? revelation, @JsonKey(name: "tafsir")  TafsirModel? tafsir, @JsonKey(name: "preBismillah")  PreBismillahModel? preBismillah, @JsonKey(name: "verses")  List<VerseModel>? verses)?  $default,) {final _that = this;
switch (_that) {
case _SurahDetailModel() when $default != null:
return $default(_that.number,_that.sequence,_that.numberOfVerses,_that.name,_that.revelation,_that.tafsir,_that.preBismillah,_that.verses);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _SurahDetailModel implements SurahDetailModel {
  const _SurahDetailModel({@JsonKey(name: "number") this.number, @JsonKey(name: "sequence") this.sequence, @JsonKey(name: "numberOfVerses") this.numberOfVerses, @JsonKey(name: "name") this.name, @JsonKey(name: "revelation") this.revelation, @JsonKey(name: "tafsir") this.tafsir, @JsonKey(name: "preBismillah") this.preBismillah, @JsonKey(name: "verses") final  List<VerseModel>? verses}): _verses = verses;
  factory _SurahDetailModel.fromJson(Map<String, dynamic> json) => _$SurahDetailModelFromJson(json);

@override@JsonKey(name: "number") final  int? number;
@override@JsonKey(name: "sequence") final  int? sequence;
@override@JsonKey(name: "numberOfVerses") final  int? numberOfVerses;
@override@JsonKey(name: "name") final  NameModel? name;
@override@JsonKey(name: "revelation") final  RevelationModel? revelation;
@override@JsonKey(name: "tafsir") final  TafsirModel? tafsir;
@override@JsonKey(name: "preBismillah") final  PreBismillahModel? preBismillah;
 final  List<VerseModel>? _verses;
@override@JsonKey(name: "verses") List<VerseModel>? get verses {
  final value = _verses;
  if (value == null) return null;
  if (_verses is EqualUnmodifiableListView) return _verses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SurahDetailModelCopyWith<_SurahDetailModel> get copyWith => __$SurahDetailModelCopyWithImpl<_SurahDetailModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SurahDetailModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SurahDetailModel&&(identical(other.number, number) || other.number == number)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.numberOfVerses, numberOfVerses) || other.numberOfVerses == numberOfVerses)&&(identical(other.name, name) || other.name == name)&&(identical(other.revelation, revelation) || other.revelation == revelation)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir)&&(identical(other.preBismillah, preBismillah) || other.preBismillah == preBismillah)&&const DeepCollectionEquality().equals(other._verses, _verses));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,sequence,numberOfVerses,name,revelation,tafsir,preBismillah,const DeepCollectionEquality().hash(_verses));

@override
String toString() {
  return 'SurahDetailModel(number: $number, sequence: $sequence, numberOfVerses: $numberOfVerses, name: $name, revelation: $revelation, tafsir: $tafsir, preBismillah: $preBismillah, verses: $verses)';
}


}

/// @nodoc
abstract mixin class _$SurahDetailModelCopyWith<$Res> implements $SurahDetailModelCopyWith<$Res> {
  factory _$SurahDetailModelCopyWith(_SurahDetailModel value, $Res Function(_SurahDetailModel) _then) = __$SurahDetailModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "number") int? number,@JsonKey(name: "sequence") int? sequence,@JsonKey(name: "numberOfVerses") int? numberOfVerses,@JsonKey(name: "name") NameModel? name,@JsonKey(name: "revelation") RevelationModel? revelation,@JsonKey(name: "tafsir") TafsirModel? tafsir,@JsonKey(name: "preBismillah") PreBismillahModel? preBismillah,@JsonKey(name: "verses") List<VerseModel>? verses
});


@override $NameModelCopyWith<$Res>? get name;@override $RevelationModelCopyWith<$Res>? get revelation;@override $TafsirModelCopyWith<$Res>? get tafsir;@override $PreBismillahModelCopyWith<$Res>? get preBismillah;

}
/// @nodoc
class __$SurahDetailModelCopyWithImpl<$Res>
    implements _$SurahDetailModelCopyWith<$Res> {
  __$SurahDetailModelCopyWithImpl(this._self, this._then);

  final _SurahDetailModel _self;
  final $Res Function(_SurahDetailModel) _then;

/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? number = freezed,Object? sequence = freezed,Object? numberOfVerses = freezed,Object? name = freezed,Object? revelation = freezed,Object? tafsir = freezed,Object? preBismillah = freezed,Object? verses = freezed,}) {
  return _then(_SurahDetailModel(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as int?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as int?,numberOfVerses: freezed == numberOfVerses ? _self.numberOfVerses : numberOfVerses // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as NameModel?,revelation: freezed == revelation ? _self.revelation : revelation // ignore: cast_nullable_to_non_nullable
as RevelationModel?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as TafsirModel?,preBismillah: freezed == preBismillah ? _self.preBismillah : preBismillah // ignore: cast_nullable_to_non_nullable
as PreBismillahModel?,verses: freezed == verses ? _self._verses : verses // ignore: cast_nullable_to_non_nullable
as List<VerseModel>?,
  ));
}

/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NameModelCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $NameModelCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RevelationModelCopyWith<$Res>? get revelation {
    if (_self.revelation == null) {
    return null;
  }

  return $RevelationModelCopyWith<$Res>(_self.revelation!, (value) {
    return _then(_self.copyWith(revelation: value));
  });
}/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TafsirModelCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $TafsirModelCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}/// Create a copy of SurahDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PreBismillahModelCopyWith<$Res>? get preBismillah {
    if (_self.preBismillah == null) {
    return null;
  }

  return $PreBismillahModelCopyWith<$Res>(_self.preBismillah!, (value) {
    return _then(_self.copyWith(preBismillah: value));
  });
}
}


/// @nodoc
mixin _$NameModel {

@JsonKey(name: "short") String? get short;@JsonKey(name: "long") String? get long;@JsonKey(name: "transliteration") TranslationModel? get transliteration;@JsonKey(name: "translation") TranslationModel? get translation;
/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NameModelCopyWith<NameModel> get copyWith => _$NameModelCopyWithImpl<NameModel>(this as NameModel, _$identity);

  /// Serializes this NameModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NameModel&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration)&&(identical(other.translation, translation) || other.translation == translation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,short,long,transliteration,translation);

@override
String toString() {
  return 'NameModel(short: $short, long: $long, transliteration: $transliteration, translation: $translation)';
}


}

/// @nodoc
abstract mixin class $NameModelCopyWith<$Res>  {
  factory $NameModelCopyWith(NameModel value, $Res Function(NameModel) _then) = _$NameModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "short") String? short,@JsonKey(name: "long") String? long,@JsonKey(name: "transliteration") TranslationModel? transliteration,@JsonKey(name: "translation") TranslationModel? translation
});


$TranslationModelCopyWith<$Res>? get transliteration;$TranslationModelCopyWith<$Res>? get translation;

}
/// @nodoc
class _$NameModelCopyWithImpl<$Res>
    implements $NameModelCopyWith<$Res> {
  _$NameModelCopyWithImpl(this._self, this._then);

  final NameModel _self;
  final $Res Function(NameModel) _then;

/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? short = freezed,Object? long = freezed,Object? transliteration = freezed,Object? translation = freezed,}) {
  return _then(_self.copyWith(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as TranslationModel?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as TranslationModel?,
  ));
}
/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}
}


/// Adds pattern-matching-related methods to [NameModel].
extension NameModelPatterns on NameModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NameModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NameModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NameModel value)  $default,){
final _that = this;
switch (_that) {
case _NameModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NameModel value)?  $default,){
final _that = this;
switch (_that) {
case _NameModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "short")  String? short, @JsonKey(name: "long")  String? long, @JsonKey(name: "transliteration")  TranslationModel? transliteration, @JsonKey(name: "translation")  TranslationModel? translation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NameModel() when $default != null:
return $default(_that.short,_that.long,_that.transliteration,_that.translation);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "short")  String? short, @JsonKey(name: "long")  String? long, @JsonKey(name: "transliteration")  TranslationModel? transliteration, @JsonKey(name: "translation")  TranslationModel? translation)  $default,) {final _that = this;
switch (_that) {
case _NameModel():
return $default(_that.short,_that.long,_that.transliteration,_that.translation);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "short")  String? short, @JsonKey(name: "long")  String? long, @JsonKey(name: "transliteration")  TranslationModel? transliteration, @JsonKey(name: "translation")  TranslationModel? translation)?  $default,) {final _that = this;
switch (_that) {
case _NameModel() when $default != null:
return $default(_that.short,_that.long,_that.transliteration,_that.translation);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NameModel implements NameModel {
  const _NameModel({@JsonKey(name: "short") this.short, @JsonKey(name: "long") this.long, @JsonKey(name: "transliteration") this.transliteration, @JsonKey(name: "translation") this.translation});
  factory _NameModel.fromJson(Map<String, dynamic> json) => _$NameModelFromJson(json);

@override@JsonKey(name: "short") final  String? short;
@override@JsonKey(name: "long") final  String? long;
@override@JsonKey(name: "transliteration") final  TranslationModel? transliteration;
@override@JsonKey(name: "translation") final  TranslationModel? translation;

/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NameModelCopyWith<_NameModel> get copyWith => __$NameModelCopyWithImpl<_NameModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NameModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NameModel&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration)&&(identical(other.translation, translation) || other.translation == translation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,short,long,transliteration,translation);

@override
String toString() {
  return 'NameModel(short: $short, long: $long, transliteration: $transliteration, translation: $translation)';
}


}

/// @nodoc
abstract mixin class _$NameModelCopyWith<$Res> implements $NameModelCopyWith<$Res> {
  factory _$NameModelCopyWith(_NameModel value, $Res Function(_NameModel) _then) = __$NameModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "short") String? short,@JsonKey(name: "long") String? long,@JsonKey(name: "transliteration") TranslationModel? transliteration,@JsonKey(name: "translation") TranslationModel? translation
});


@override $TranslationModelCopyWith<$Res>? get transliteration;@override $TranslationModelCopyWith<$Res>? get translation;

}
/// @nodoc
class __$NameModelCopyWithImpl<$Res>
    implements _$NameModelCopyWith<$Res> {
  __$NameModelCopyWithImpl(this._self, this._then);

  final _NameModel _self;
  final $Res Function(_NameModel) _then;

/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? short = freezed,Object? long = freezed,Object? transliteration = freezed,Object? translation = freezed,}) {
  return _then(_NameModel(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as TranslationModel?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as TranslationModel?,
  ));
}

/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}/// Create a copy of NameModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}
}


/// @nodoc
mixin _$TranslationModel {

@JsonKey(name: "en") String? get en;@JsonKey(name: "id") String? get id;
/// Create a copy of TranslationModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<TranslationModel> get copyWith => _$TranslationModelCopyWithImpl<TranslationModel>(this as TranslationModel, _$identity);

  /// Serializes this TranslationModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TranslationModel&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,en,id);

@override
String toString() {
  return 'TranslationModel(en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class $TranslationModelCopyWith<$Res>  {
  factory $TranslationModelCopyWith(TranslationModel value, $Res Function(TranslationModel) _then) = _$TranslationModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "en") String? en,@JsonKey(name: "id") String? id
});




}
/// @nodoc
class _$TranslationModelCopyWithImpl<$Res>
    implements $TranslationModelCopyWith<$Res> {
  _$TranslationModelCopyWithImpl(this._self, this._then);

  final TranslationModel _self;
  final $Res Function(TranslationModel) _then;

/// Create a copy of TranslationModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? en = freezed,Object? id = freezed,}) {
  return _then(_self.copyWith(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [TranslationModel].
extension TranslationModelPatterns on TranslationModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TranslationModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TranslationModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TranslationModel value)  $default,){
final _that = this;
switch (_that) {
case _TranslationModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TranslationModel value)?  $default,){
final _that = this;
switch (_that) {
case _TranslationModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "en")  String? en, @JsonKey(name: "id")  String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TranslationModel() when $default != null:
return $default(_that.en,_that.id);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "en")  String? en, @JsonKey(name: "id")  String? id)  $default,) {final _that = this;
switch (_that) {
case _TranslationModel():
return $default(_that.en,_that.id);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "en")  String? en, @JsonKey(name: "id")  String? id)?  $default,) {final _that = this;
switch (_that) {
case _TranslationModel() when $default != null:
return $default(_that.en,_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TranslationModel implements TranslationModel {
  const _TranslationModel({@JsonKey(name: "en") this.en, @JsonKey(name: "id") this.id});
  factory _TranslationModel.fromJson(Map<String, dynamic> json) => _$TranslationModelFromJson(json);

@override@JsonKey(name: "en") final  String? en;
@override@JsonKey(name: "id") final  String? id;

/// Create a copy of TranslationModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TranslationModelCopyWith<_TranslationModel> get copyWith => __$TranslationModelCopyWithImpl<_TranslationModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TranslationModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TranslationModel&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,en,id);

@override
String toString() {
  return 'TranslationModel(en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class _$TranslationModelCopyWith<$Res> implements $TranslationModelCopyWith<$Res> {
  factory _$TranslationModelCopyWith(_TranslationModel value, $Res Function(_TranslationModel) _then) = __$TranslationModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "en") String? en,@JsonKey(name: "id") String? id
});




}
/// @nodoc
class __$TranslationModelCopyWithImpl<$Res>
    implements _$TranslationModelCopyWith<$Res> {
  __$TranslationModelCopyWithImpl(this._self, this._then);

  final _TranslationModel _self;
  final $Res Function(_TranslationModel) _then;

/// Create a copy of TranslationModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? en = freezed,Object? id = freezed,}) {
  return _then(_TranslationModel(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$PreBismillahModel {

@JsonKey(name: "text") TextsModel? get text;@JsonKey(name: "translation") TranslationModel? get translation;@JsonKey(name: "audio") AudioModel? get audio;
/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PreBismillahModelCopyWith<PreBismillahModel> get copyWith => _$PreBismillahModelCopyWithImpl<PreBismillahModel>(this as PreBismillahModel, _$identity);

  /// Serializes this PreBismillahModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PreBismillahModel&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,text,translation,audio);

@override
String toString() {
  return 'PreBismillahModel(text: $text, translation: $translation, audio: $audio)';
}


}

/// @nodoc
abstract mixin class $PreBismillahModelCopyWith<$Res>  {
  factory $PreBismillahModelCopyWith(PreBismillahModel value, $Res Function(PreBismillahModel) _then) = _$PreBismillahModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "text") TextsModel? text,@JsonKey(name: "translation") TranslationModel? translation,@JsonKey(name: "audio") AudioModel? audio
});


$TextsModelCopyWith<$Res>? get text;$TranslationModelCopyWith<$Res>? get translation;$AudioModelCopyWith<$Res>? get audio;

}
/// @nodoc
class _$PreBismillahModelCopyWithImpl<$Res>
    implements $PreBismillahModelCopyWith<$Res> {
  _$PreBismillahModelCopyWithImpl(this._self, this._then);

  final PreBismillahModel _self;
  final $Res Function(PreBismillahModel) _then;

/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = freezed,Object? translation = freezed,Object? audio = freezed,}) {
  return _then(_self.copyWith(
text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as TextsModel?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as TranslationModel?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as AudioModel?,
  ));
}
/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsModelCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsModelCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioModelCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioModelCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}
}


/// Adds pattern-matching-related methods to [PreBismillahModel].
extension PreBismillahModelPatterns on PreBismillahModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PreBismillahModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PreBismillahModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PreBismillahModel value)  $default,){
final _that = this;
switch (_that) {
case _PreBismillahModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PreBismillahModel value)?  $default,){
final _that = this;
switch (_that) {
case _PreBismillahModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "text")  TextsModel? text, @JsonKey(name: "translation")  TranslationModel? translation, @JsonKey(name: "audio")  AudioModel? audio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PreBismillahModel() when $default != null:
return $default(_that.text,_that.translation,_that.audio);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "text")  TextsModel? text, @JsonKey(name: "translation")  TranslationModel? translation, @JsonKey(name: "audio")  AudioModel? audio)  $default,) {final _that = this;
switch (_that) {
case _PreBismillahModel():
return $default(_that.text,_that.translation,_that.audio);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "text")  TextsModel? text, @JsonKey(name: "translation")  TranslationModel? translation, @JsonKey(name: "audio")  AudioModel? audio)?  $default,) {final _that = this;
switch (_that) {
case _PreBismillahModel() when $default != null:
return $default(_that.text,_that.translation,_that.audio);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PreBismillahModel implements PreBismillahModel {
  const _PreBismillahModel({@JsonKey(name: "text") this.text, @JsonKey(name: "translation") this.translation, @JsonKey(name: "audio") this.audio});
  factory _PreBismillahModel.fromJson(Map<String, dynamic> json) => _$PreBismillahModelFromJson(json);

@override@JsonKey(name: "text") final  TextsModel? text;
@override@JsonKey(name: "translation") final  TranslationModel? translation;
@override@JsonKey(name: "audio") final  AudioModel? audio;

/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PreBismillahModelCopyWith<_PreBismillahModel> get copyWith => __$PreBismillahModelCopyWithImpl<_PreBismillahModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PreBismillahModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PreBismillahModel&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,text,translation,audio);

@override
String toString() {
  return 'PreBismillahModel(text: $text, translation: $translation, audio: $audio)';
}


}

/// @nodoc
abstract mixin class _$PreBismillahModelCopyWith<$Res> implements $PreBismillahModelCopyWith<$Res> {
  factory _$PreBismillahModelCopyWith(_PreBismillahModel value, $Res Function(_PreBismillahModel) _then) = __$PreBismillahModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "text") TextsModel? text,@JsonKey(name: "translation") TranslationModel? translation,@JsonKey(name: "audio") AudioModel? audio
});


@override $TextsModelCopyWith<$Res>? get text;@override $TranslationModelCopyWith<$Res>? get translation;@override $AudioModelCopyWith<$Res>? get audio;

}
/// @nodoc
class __$PreBismillahModelCopyWithImpl<$Res>
    implements _$PreBismillahModelCopyWith<$Res> {
  __$PreBismillahModelCopyWithImpl(this._self, this._then);

  final _PreBismillahModel _self;
  final $Res Function(_PreBismillahModel) _then;

/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? text = freezed,Object? translation = freezed,Object? audio = freezed,}) {
  return _then(_PreBismillahModel(
text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as TextsModel?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as TranslationModel?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as AudioModel?,
  ));
}

/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsModelCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsModelCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of PreBismillahModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioModelCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioModelCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}
}


/// @nodoc
mixin _$AudioModel {

@JsonKey(name: "primary") String? get primary;@JsonKey(name: "secondary") List<String>? get secondary;
/// Create a copy of AudioModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AudioModelCopyWith<AudioModel> get copyWith => _$AudioModelCopyWithImpl<AudioModel>(this as AudioModel, _$identity);

  /// Serializes this AudioModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AudioModel&&(identical(other.primary, primary) || other.primary == primary)&&const DeepCollectionEquality().equals(other.secondary, secondary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,primary,const DeepCollectionEquality().hash(secondary));

@override
String toString() {
  return 'AudioModel(primary: $primary, secondary: $secondary)';
}


}

/// @nodoc
abstract mixin class $AudioModelCopyWith<$Res>  {
  factory $AudioModelCopyWith(AudioModel value, $Res Function(AudioModel) _then) = _$AudioModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "primary") String? primary,@JsonKey(name: "secondary") List<String>? secondary
});




}
/// @nodoc
class _$AudioModelCopyWithImpl<$Res>
    implements $AudioModelCopyWith<$Res> {
  _$AudioModelCopyWithImpl(this._self, this._then);

  final AudioModel _self;
  final $Res Function(AudioModel) _then;

/// Create a copy of AudioModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? primary = freezed,Object? secondary = freezed,}) {
  return _then(_self.copyWith(
primary: freezed == primary ? _self.primary : primary // ignore: cast_nullable_to_non_nullable
as String?,secondary: freezed == secondary ? _self.secondary : secondary // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AudioModel].
extension AudioModelPatterns on AudioModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AudioModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AudioModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AudioModel value)  $default,){
final _that = this;
switch (_that) {
case _AudioModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AudioModel value)?  $default,){
final _that = this;
switch (_that) {
case _AudioModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "primary")  String? primary, @JsonKey(name: "secondary")  List<String>? secondary)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AudioModel() when $default != null:
return $default(_that.primary,_that.secondary);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "primary")  String? primary, @JsonKey(name: "secondary")  List<String>? secondary)  $default,) {final _that = this;
switch (_that) {
case _AudioModel():
return $default(_that.primary,_that.secondary);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "primary")  String? primary, @JsonKey(name: "secondary")  List<String>? secondary)?  $default,) {final _that = this;
switch (_that) {
case _AudioModel() when $default != null:
return $default(_that.primary,_that.secondary);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AudioModel implements AudioModel {
  const _AudioModel({@JsonKey(name: "primary") this.primary, @JsonKey(name: "secondary") final  List<String>? secondary}): _secondary = secondary;
  factory _AudioModel.fromJson(Map<String, dynamic> json) => _$AudioModelFromJson(json);

@override@JsonKey(name: "primary") final  String? primary;
 final  List<String>? _secondary;
@override@JsonKey(name: "secondary") List<String>? get secondary {
  final value = _secondary;
  if (value == null) return null;
  if (_secondary is EqualUnmodifiableListView) return _secondary;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AudioModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AudioModelCopyWith<_AudioModel> get copyWith => __$AudioModelCopyWithImpl<_AudioModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AudioModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AudioModel&&(identical(other.primary, primary) || other.primary == primary)&&const DeepCollectionEquality().equals(other._secondary, _secondary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,primary,const DeepCollectionEquality().hash(_secondary));

@override
String toString() {
  return 'AudioModel(primary: $primary, secondary: $secondary)';
}


}

/// @nodoc
abstract mixin class _$AudioModelCopyWith<$Res> implements $AudioModelCopyWith<$Res> {
  factory _$AudioModelCopyWith(_AudioModel value, $Res Function(_AudioModel) _then) = __$AudioModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "primary") String? primary,@JsonKey(name: "secondary") List<String>? secondary
});




}
/// @nodoc
class __$AudioModelCopyWithImpl<$Res>
    implements _$AudioModelCopyWith<$Res> {
  __$AudioModelCopyWithImpl(this._self, this._then);

  final _AudioModel _self;
  final $Res Function(_AudioModel) _then;

/// Create a copy of AudioModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? primary = freezed,Object? secondary = freezed,}) {
  return _then(_AudioModel(
primary: freezed == primary ? _self.primary : primary // ignore: cast_nullable_to_non_nullable
as String?,secondary: freezed == secondary ? _self._secondary : secondary // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}


/// @nodoc
mixin _$TextsModel {

@JsonKey(name: "arab") String? get arab;@JsonKey(name: "transliteration") TransliterationModel? get transliteration;
/// Create a copy of TextsModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TextsModelCopyWith<TextsModel> get copyWith => _$TextsModelCopyWithImpl<TextsModel>(this as TextsModel, _$identity);

  /// Serializes this TextsModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TextsModel&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,arab,transliteration);

@override
String toString() {
  return 'TextsModel(arab: $arab, transliteration: $transliteration)';
}


}

/// @nodoc
abstract mixin class $TextsModelCopyWith<$Res>  {
  factory $TextsModelCopyWith(TextsModel value, $Res Function(TextsModel) _then) = _$TextsModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "arab") String? arab,@JsonKey(name: "transliteration") TransliterationModel? transliteration
});


$TransliterationModelCopyWith<$Res>? get transliteration;

}
/// @nodoc
class _$TextsModelCopyWithImpl<$Res>
    implements $TextsModelCopyWith<$Res> {
  _$TextsModelCopyWithImpl(this._self, this._then);

  final TextsModel _self;
  final $Res Function(TextsModel) _then;

/// Create a copy of TextsModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? arab = freezed,Object? transliteration = freezed,}) {
  return _then(_self.copyWith(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as TransliterationModel?,
  ));
}
/// Create a copy of TextsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TransliterationModelCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TransliterationModelCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}
}


/// Adds pattern-matching-related methods to [TextsModel].
extension TextsModelPatterns on TextsModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TextsModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TextsModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TextsModel value)  $default,){
final _that = this;
switch (_that) {
case _TextsModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TextsModel value)?  $default,){
final _that = this;
switch (_that) {
case _TextsModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "arab")  String? arab, @JsonKey(name: "transliteration")  TransliterationModel? transliteration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TextsModel() when $default != null:
return $default(_that.arab,_that.transliteration);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "arab")  String? arab, @JsonKey(name: "transliteration")  TransliterationModel? transliteration)  $default,) {final _that = this;
switch (_that) {
case _TextsModel():
return $default(_that.arab,_that.transliteration);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "arab")  String? arab, @JsonKey(name: "transliteration")  TransliterationModel? transliteration)?  $default,) {final _that = this;
switch (_that) {
case _TextsModel() when $default != null:
return $default(_that.arab,_that.transliteration);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _TextsModel implements TextsModel {
  const _TextsModel({@JsonKey(name: "arab") this.arab, @JsonKey(name: "transliteration") this.transliteration});
  factory _TextsModel.fromJson(Map<String, dynamic> json) => _$TextsModelFromJson(json);

@override@JsonKey(name: "arab") final  String? arab;
@override@JsonKey(name: "transliteration") final  TransliterationModel? transliteration;

/// Create a copy of TextsModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TextsModelCopyWith<_TextsModel> get copyWith => __$TextsModelCopyWithImpl<_TextsModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TextsModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TextsModel&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,arab,transliteration);

@override
String toString() {
  return 'TextsModel(arab: $arab, transliteration: $transliteration)';
}


}

/// @nodoc
abstract mixin class _$TextsModelCopyWith<$Res> implements $TextsModelCopyWith<$Res> {
  factory _$TextsModelCopyWith(_TextsModel value, $Res Function(_TextsModel) _then) = __$TextsModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "arab") String? arab,@JsonKey(name: "transliteration") TransliterationModel? transliteration
});


@override $TransliterationModelCopyWith<$Res>? get transliteration;

}
/// @nodoc
class __$TextsModelCopyWithImpl<$Res>
    implements _$TextsModelCopyWith<$Res> {
  __$TextsModelCopyWithImpl(this._self, this._then);

  final _TextsModel _self;
  final $Res Function(_TextsModel) _then;

/// Create a copy of TextsModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? arab = freezed,Object? transliteration = freezed,}) {
  return _then(_TextsModel(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as TransliterationModel?,
  ));
}

/// Create a copy of TextsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TransliterationModelCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TransliterationModelCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}
}


/// @nodoc
mixin _$TransliterationModel {

@JsonKey(name: "en") String? get en;
/// Create a copy of TransliterationModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TransliterationModelCopyWith<TransliterationModel> get copyWith => _$TransliterationModelCopyWithImpl<TransliterationModel>(this as TransliterationModel, _$identity);

  /// Serializes this TransliterationModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TransliterationModel&&(identical(other.en, en) || other.en == en));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,en);

@override
String toString() {
  return 'TransliterationModel(en: $en)';
}


}

/// @nodoc
abstract mixin class $TransliterationModelCopyWith<$Res>  {
  factory $TransliterationModelCopyWith(TransliterationModel value, $Res Function(TransliterationModel) _then) = _$TransliterationModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "en") String? en
});




}
/// @nodoc
class _$TransliterationModelCopyWithImpl<$Res>
    implements $TransliterationModelCopyWith<$Res> {
  _$TransliterationModelCopyWithImpl(this._self, this._then);

  final TransliterationModel _self;
  final $Res Function(TransliterationModel) _then;

/// Create a copy of TransliterationModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? en = freezed,}) {
  return _then(_self.copyWith(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [TransliterationModel].
extension TransliterationModelPatterns on TransliterationModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TransliterationModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TransliterationModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TransliterationModel value)  $default,){
final _that = this;
switch (_that) {
case _TransliterationModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TransliterationModel value)?  $default,){
final _that = this;
switch (_that) {
case _TransliterationModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "en")  String? en)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TransliterationModel() when $default != null:
return $default(_that.en);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "en")  String? en)  $default,) {final _that = this;
switch (_that) {
case _TransliterationModel():
return $default(_that.en);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "en")  String? en)?  $default,) {final _that = this;
switch (_that) {
case _TransliterationModel() when $default != null:
return $default(_that.en);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TransliterationModel implements TransliterationModel {
  const _TransliterationModel({@JsonKey(name: "en") this.en});
  factory _TransliterationModel.fromJson(Map<String, dynamic> json) => _$TransliterationModelFromJson(json);

@override@JsonKey(name: "en") final  String? en;

/// Create a copy of TransliterationModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TransliterationModelCopyWith<_TransliterationModel> get copyWith => __$TransliterationModelCopyWithImpl<_TransliterationModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TransliterationModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TransliterationModel&&(identical(other.en, en) || other.en == en));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,en);

@override
String toString() {
  return 'TransliterationModel(en: $en)';
}


}

/// @nodoc
abstract mixin class _$TransliterationModelCopyWith<$Res> implements $TransliterationModelCopyWith<$Res> {
  factory _$TransliterationModelCopyWith(_TransliterationModel value, $Res Function(_TransliterationModel) _then) = __$TransliterationModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "en") String? en
});




}
/// @nodoc
class __$TransliterationModelCopyWithImpl<$Res>
    implements _$TransliterationModelCopyWith<$Res> {
  __$TransliterationModelCopyWithImpl(this._self, this._then);

  final _TransliterationModel _self;
  final $Res Function(_TransliterationModel) _then;

/// Create a copy of TransliterationModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? en = freezed,}) {
  return _then(_TransliterationModel(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$RevelationModel {

@JsonKey(name: "arab") String? get arab;@JsonKey(name: "en") String? get en;@JsonKey(name: "id") String? get id;
/// Create a copy of RevelationModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RevelationModelCopyWith<RevelationModel> get copyWith => _$RevelationModelCopyWithImpl<RevelationModel>(this as RevelationModel, _$identity);

  /// Serializes this RevelationModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RevelationModel&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,arab,en,id);

@override
String toString() {
  return 'RevelationModel(arab: $arab, en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class $RevelationModelCopyWith<$Res>  {
  factory $RevelationModelCopyWith(RevelationModel value, $Res Function(RevelationModel) _then) = _$RevelationModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "arab") String? arab,@JsonKey(name: "en") String? en,@JsonKey(name: "id") String? id
});




}
/// @nodoc
class _$RevelationModelCopyWithImpl<$Res>
    implements $RevelationModelCopyWith<$Res> {
  _$RevelationModelCopyWithImpl(this._self, this._then);

  final RevelationModel _self;
  final $Res Function(RevelationModel) _then;

/// Create a copy of RevelationModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? arab = freezed,Object? en = freezed,Object? id = freezed,}) {
  return _then(_self.copyWith(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [RevelationModel].
extension RevelationModelPatterns on RevelationModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RevelationModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RevelationModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RevelationModel value)  $default,){
final _that = this;
switch (_that) {
case _RevelationModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RevelationModel value)?  $default,){
final _that = this;
switch (_that) {
case _RevelationModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "arab")  String? arab, @JsonKey(name: "en")  String? en, @JsonKey(name: "id")  String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RevelationModel() when $default != null:
return $default(_that.arab,_that.en,_that.id);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "arab")  String? arab, @JsonKey(name: "en")  String? en, @JsonKey(name: "id")  String? id)  $default,) {final _that = this;
switch (_that) {
case _RevelationModel():
return $default(_that.arab,_that.en,_that.id);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "arab")  String? arab, @JsonKey(name: "en")  String? en, @JsonKey(name: "id")  String? id)?  $default,) {final _that = this;
switch (_that) {
case _RevelationModel() when $default != null:
return $default(_that.arab,_that.en,_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RevelationModel implements RevelationModel {
  const _RevelationModel({@JsonKey(name: "arab") this.arab, @JsonKey(name: "en") this.en, @JsonKey(name: "id") this.id});
  factory _RevelationModel.fromJson(Map<String, dynamic> json) => _$RevelationModelFromJson(json);

@override@JsonKey(name: "arab") final  String? arab;
@override@JsonKey(name: "en") final  String? en;
@override@JsonKey(name: "id") final  String? id;

/// Create a copy of RevelationModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RevelationModelCopyWith<_RevelationModel> get copyWith => __$RevelationModelCopyWithImpl<_RevelationModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RevelationModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RevelationModel&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,arab,en,id);

@override
String toString() {
  return 'RevelationModel(arab: $arab, en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class _$RevelationModelCopyWith<$Res> implements $RevelationModelCopyWith<$Res> {
  factory _$RevelationModelCopyWith(_RevelationModel value, $Res Function(_RevelationModel) _then) = __$RevelationModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "arab") String? arab,@JsonKey(name: "en") String? en,@JsonKey(name: "id") String? id
});




}
/// @nodoc
class __$RevelationModelCopyWithImpl<$Res>
    implements _$RevelationModelCopyWith<$Res> {
  __$RevelationModelCopyWithImpl(this._self, this._then);

  final _RevelationModel _self;
  final $Res Function(_RevelationModel) _then;

/// Create a copy of RevelationModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? arab = freezed,Object? en = freezed,Object? id = freezed,}) {
  return _then(_RevelationModel(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$TafsirModel {

@JsonKey(name: "id") String? get id;
/// Create a copy of TafsirModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TafsirModelCopyWith<TafsirModel> get copyWith => _$TafsirModelCopyWithImpl<TafsirModel>(this as TafsirModel, _$identity);

  /// Serializes this TafsirModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TafsirModel&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'TafsirModel(id: $id)';
}


}

/// @nodoc
abstract mixin class $TafsirModelCopyWith<$Res>  {
  factory $TafsirModelCopyWith(TafsirModel value, $Res Function(TafsirModel) _then) = _$TafsirModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "id") String? id
});




}
/// @nodoc
class _$TafsirModelCopyWithImpl<$Res>
    implements $TafsirModelCopyWith<$Res> {
  _$TafsirModelCopyWithImpl(this._self, this._then);

  final TafsirModel _self;
  final $Res Function(TafsirModel) _then;

/// Create a copy of TafsirModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [TafsirModel].
extension TafsirModelPatterns on TafsirModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TafsirModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TafsirModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TafsirModel value)  $default,){
final _that = this;
switch (_that) {
case _TafsirModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TafsirModel value)?  $default,){
final _that = this;
switch (_that) {
case _TafsirModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TafsirModel() when $default != null:
return $default(_that.id);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  String? id)  $default,) {final _that = this;
switch (_that) {
case _TafsirModel():
return $default(_that.id);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "id")  String? id)?  $default,) {final _that = this;
switch (_that) {
case _TafsirModel() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TafsirModel implements TafsirModel {
  const _TafsirModel({@JsonKey(name: "id") this.id});
  factory _TafsirModel.fromJson(Map<String, dynamic> json) => _$TafsirModelFromJson(json);

@override@JsonKey(name: "id") final  String? id;

/// Create a copy of TafsirModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TafsirModelCopyWith<_TafsirModel> get copyWith => __$TafsirModelCopyWithImpl<_TafsirModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TafsirModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TafsirModel&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'TafsirModel(id: $id)';
}


}

/// @nodoc
abstract mixin class _$TafsirModelCopyWith<$Res> implements $TafsirModelCopyWith<$Res> {
  factory _$TafsirModelCopyWith(_TafsirModel value, $Res Function(_TafsirModel) _then) = __$TafsirModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "id") String? id
});




}
/// @nodoc
class __$TafsirModelCopyWithImpl<$Res>
    implements _$TafsirModelCopyWith<$Res> {
  __$TafsirModelCopyWithImpl(this._self, this._then);

  final _TafsirModel _self;
  final $Res Function(_TafsirModel) _then;

/// Create a copy of TafsirModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,}) {
  return _then(_TafsirModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$VerseModel {

@JsonKey(name: "number") NumberModel? get number;@JsonKey(name: "meta") MetaModel? get meta;@JsonKey(name: "text") TextsModel? get text;@JsonKey(name: "translation") TranslationModel? get translation;@JsonKey(name: "audio") AudioModel? get audio;@JsonKey(name: "tafsir") VerseTafsirModel? get tafsir;
/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VerseModelCopyWith<VerseModel> get copyWith => _$VerseModelCopyWithImpl<VerseModel>(this as VerseModel, _$identity);

  /// Serializes this VerseModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VerseModel&&(identical(other.number, number) || other.number == number)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,meta,text,translation,audio,tafsir);

@override
String toString() {
  return 'VerseModel(number: $number, meta: $meta, text: $text, translation: $translation, audio: $audio, tafsir: $tafsir)';
}


}

/// @nodoc
abstract mixin class $VerseModelCopyWith<$Res>  {
  factory $VerseModelCopyWith(VerseModel value, $Res Function(VerseModel) _then) = _$VerseModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "number") NumberModel? number,@JsonKey(name: "meta") MetaModel? meta,@JsonKey(name: "text") TextsModel? text,@JsonKey(name: "translation") TranslationModel? translation,@JsonKey(name: "audio") AudioModel? audio,@JsonKey(name: "tafsir") VerseTafsirModel? tafsir
});


$NumberModelCopyWith<$Res>? get number;$MetaModelCopyWith<$Res>? get meta;$TextsModelCopyWith<$Res>? get text;$TranslationModelCopyWith<$Res>? get translation;$AudioModelCopyWith<$Res>? get audio;$VerseTafsirModelCopyWith<$Res>? get tafsir;

}
/// @nodoc
class _$VerseModelCopyWithImpl<$Res>
    implements $VerseModelCopyWith<$Res> {
  _$VerseModelCopyWithImpl(this._self, this._then);

  final VerseModel _self;
  final $Res Function(VerseModel) _then;

/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? number = freezed,Object? meta = freezed,Object? text = freezed,Object? translation = freezed,Object? audio = freezed,Object? tafsir = freezed,}) {
  return _then(_self.copyWith(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as NumberModel?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as MetaModel?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as TextsModel?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as TranslationModel?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as AudioModel?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as VerseTafsirModel?,
  ));
}
/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NumberModelCopyWith<$Res>? get number {
    if (_self.number == null) {
    return null;
  }

  return $NumberModelCopyWith<$Res>(_self.number!, (value) {
    return _then(_self.copyWith(number: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaModelCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $MetaModelCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsModelCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsModelCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioModelCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioModelCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VerseTafsirModelCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $VerseTafsirModelCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}
}


/// Adds pattern-matching-related methods to [VerseModel].
extension VerseModelPatterns on VerseModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VerseModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VerseModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VerseModel value)  $default,){
final _that = this;
switch (_that) {
case _VerseModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VerseModel value)?  $default,){
final _that = this;
switch (_that) {
case _VerseModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "number")  NumberModel? number, @JsonKey(name: "meta")  MetaModel? meta, @JsonKey(name: "text")  TextsModel? text, @JsonKey(name: "translation")  TranslationModel? translation, @JsonKey(name: "audio")  AudioModel? audio, @JsonKey(name: "tafsir")  VerseTafsirModel? tafsir)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VerseModel() when $default != null:
return $default(_that.number,_that.meta,_that.text,_that.translation,_that.audio,_that.tafsir);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "number")  NumberModel? number, @JsonKey(name: "meta")  MetaModel? meta, @JsonKey(name: "text")  TextsModel? text, @JsonKey(name: "translation")  TranslationModel? translation, @JsonKey(name: "audio")  AudioModel? audio, @JsonKey(name: "tafsir")  VerseTafsirModel? tafsir)  $default,) {final _that = this;
switch (_that) {
case _VerseModel():
return $default(_that.number,_that.meta,_that.text,_that.translation,_that.audio,_that.tafsir);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "number")  NumberModel? number, @JsonKey(name: "meta")  MetaModel? meta, @JsonKey(name: "text")  TextsModel? text, @JsonKey(name: "translation")  TranslationModel? translation, @JsonKey(name: "audio")  AudioModel? audio, @JsonKey(name: "tafsir")  VerseTafsirModel? tafsir)?  $default,) {final _that = this;
switch (_that) {
case _VerseModel() when $default != null:
return $default(_that.number,_that.meta,_that.text,_that.translation,_that.audio,_that.tafsir);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _VerseModel implements VerseModel {
  const _VerseModel({@JsonKey(name: "number") this.number, @JsonKey(name: "meta") this.meta, @JsonKey(name: "text") this.text, @JsonKey(name: "translation") this.translation, @JsonKey(name: "audio") this.audio, @JsonKey(name: "tafsir") this.tafsir});
  factory _VerseModel.fromJson(Map<String, dynamic> json) => _$VerseModelFromJson(json);

@override@JsonKey(name: "number") final  NumberModel? number;
@override@JsonKey(name: "meta") final  MetaModel? meta;
@override@JsonKey(name: "text") final  TextsModel? text;
@override@JsonKey(name: "translation") final  TranslationModel? translation;
@override@JsonKey(name: "audio") final  AudioModel? audio;
@override@JsonKey(name: "tafsir") final  VerseTafsirModel? tafsir;

/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VerseModelCopyWith<_VerseModel> get copyWith => __$VerseModelCopyWithImpl<_VerseModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VerseModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VerseModel&&(identical(other.number, number) || other.number == number)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,meta,text,translation,audio,tafsir);

@override
String toString() {
  return 'VerseModel(number: $number, meta: $meta, text: $text, translation: $translation, audio: $audio, tafsir: $tafsir)';
}


}

/// @nodoc
abstract mixin class _$VerseModelCopyWith<$Res> implements $VerseModelCopyWith<$Res> {
  factory _$VerseModelCopyWith(_VerseModel value, $Res Function(_VerseModel) _then) = __$VerseModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "number") NumberModel? number,@JsonKey(name: "meta") MetaModel? meta,@JsonKey(name: "text") TextsModel? text,@JsonKey(name: "translation") TranslationModel? translation,@JsonKey(name: "audio") AudioModel? audio,@JsonKey(name: "tafsir") VerseTafsirModel? tafsir
});


@override $NumberModelCopyWith<$Res>? get number;@override $MetaModelCopyWith<$Res>? get meta;@override $TextsModelCopyWith<$Res>? get text;@override $TranslationModelCopyWith<$Res>? get translation;@override $AudioModelCopyWith<$Res>? get audio;@override $VerseTafsirModelCopyWith<$Res>? get tafsir;

}
/// @nodoc
class __$VerseModelCopyWithImpl<$Res>
    implements _$VerseModelCopyWith<$Res> {
  __$VerseModelCopyWithImpl(this._self, this._then);

  final _VerseModel _self;
  final $Res Function(_VerseModel) _then;

/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? number = freezed,Object? meta = freezed,Object? text = freezed,Object? translation = freezed,Object? audio = freezed,Object? tafsir = freezed,}) {
  return _then(_VerseModel(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as NumberModel?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as MetaModel?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as TextsModel?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as TranslationModel?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as AudioModel?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as VerseTafsirModel?,
  ));
}

/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NumberModelCopyWith<$Res>? get number {
    if (_self.number == null) {
    return null;
  }

  return $NumberModelCopyWith<$Res>(_self.number!, (value) {
    return _then(_self.copyWith(number: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaModelCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $MetaModelCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsModelCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsModelCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationModelCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationModelCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioModelCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioModelCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}/// Create a copy of VerseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VerseTafsirModelCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $VerseTafsirModelCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}
}


/// @nodoc
mixin _$MetaModel {

@JsonKey(name: "juz") int? get juz;@JsonKey(name: "page") int? get page;@JsonKey(name: "manzil") int? get manzil;@JsonKey(name: "ruku") int? get ruku;@JsonKey(name: "hizbQuarter") int? get hizbQuarter;@JsonKey(name: "sajda") SajdaModel? get sajda;
/// Create a copy of MetaModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MetaModelCopyWith<MetaModel> get copyWith => _$MetaModelCopyWithImpl<MetaModel>(this as MetaModel, _$identity);

  /// Serializes this MetaModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MetaModel&&(identical(other.juz, juz) || other.juz == juz)&&(identical(other.page, page) || other.page == page)&&(identical(other.manzil, manzil) || other.manzil == manzil)&&(identical(other.ruku, ruku) || other.ruku == ruku)&&(identical(other.hizbQuarter, hizbQuarter) || other.hizbQuarter == hizbQuarter)&&(identical(other.sajda, sajda) || other.sajda == sajda));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,juz,page,manzil,ruku,hizbQuarter,sajda);

@override
String toString() {
  return 'MetaModel(juz: $juz, page: $page, manzil: $manzil, ruku: $ruku, hizbQuarter: $hizbQuarter, sajda: $sajda)';
}


}

/// @nodoc
abstract mixin class $MetaModelCopyWith<$Res>  {
  factory $MetaModelCopyWith(MetaModel value, $Res Function(MetaModel) _then) = _$MetaModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "juz") int? juz,@JsonKey(name: "page") int? page,@JsonKey(name: "manzil") int? manzil,@JsonKey(name: "ruku") int? ruku,@JsonKey(name: "hizbQuarter") int? hizbQuarter,@JsonKey(name: "sajda") SajdaModel? sajda
});


$SajdaModelCopyWith<$Res>? get sajda;

}
/// @nodoc
class _$MetaModelCopyWithImpl<$Res>
    implements $MetaModelCopyWith<$Res> {
  _$MetaModelCopyWithImpl(this._self, this._then);

  final MetaModel _self;
  final $Res Function(MetaModel) _then;

/// Create a copy of MetaModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? juz = freezed,Object? page = freezed,Object? manzil = freezed,Object? ruku = freezed,Object? hizbQuarter = freezed,Object? sajda = freezed,}) {
  return _then(_self.copyWith(
juz: freezed == juz ? _self.juz : juz // ignore: cast_nullable_to_non_nullable
as int?,page: freezed == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int?,manzil: freezed == manzil ? _self.manzil : manzil // ignore: cast_nullable_to_non_nullable
as int?,ruku: freezed == ruku ? _self.ruku : ruku // ignore: cast_nullable_to_non_nullable
as int?,hizbQuarter: freezed == hizbQuarter ? _self.hizbQuarter : hizbQuarter // ignore: cast_nullable_to_non_nullable
as int?,sajda: freezed == sajda ? _self.sajda : sajda // ignore: cast_nullable_to_non_nullable
as SajdaModel?,
  ));
}
/// Create a copy of MetaModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SajdaModelCopyWith<$Res>? get sajda {
    if (_self.sajda == null) {
    return null;
  }

  return $SajdaModelCopyWith<$Res>(_self.sajda!, (value) {
    return _then(_self.copyWith(sajda: value));
  });
}
}


/// Adds pattern-matching-related methods to [MetaModel].
extension MetaModelPatterns on MetaModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MetaModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MetaModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MetaModel value)  $default,){
final _that = this;
switch (_that) {
case _MetaModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MetaModel value)?  $default,){
final _that = this;
switch (_that) {
case _MetaModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "juz")  int? juz, @JsonKey(name: "page")  int? page, @JsonKey(name: "manzil")  int? manzil, @JsonKey(name: "ruku")  int? ruku, @JsonKey(name: "hizbQuarter")  int? hizbQuarter, @JsonKey(name: "sajda")  SajdaModel? sajda)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MetaModel() when $default != null:
return $default(_that.juz,_that.page,_that.manzil,_that.ruku,_that.hizbQuarter,_that.sajda);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "juz")  int? juz, @JsonKey(name: "page")  int? page, @JsonKey(name: "manzil")  int? manzil, @JsonKey(name: "ruku")  int? ruku, @JsonKey(name: "hizbQuarter")  int? hizbQuarter, @JsonKey(name: "sajda")  SajdaModel? sajda)  $default,) {final _that = this;
switch (_that) {
case _MetaModel():
return $default(_that.juz,_that.page,_that.manzil,_that.ruku,_that.hizbQuarter,_that.sajda);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "juz")  int? juz, @JsonKey(name: "page")  int? page, @JsonKey(name: "manzil")  int? manzil, @JsonKey(name: "ruku")  int? ruku, @JsonKey(name: "hizbQuarter")  int? hizbQuarter, @JsonKey(name: "sajda")  SajdaModel? sajda)?  $default,) {final _that = this;
switch (_that) {
case _MetaModel() when $default != null:
return $default(_that.juz,_that.page,_that.manzil,_that.ruku,_that.hizbQuarter,_that.sajda);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _MetaModel implements MetaModel {
  const _MetaModel({@JsonKey(name: "juz") this.juz, @JsonKey(name: "page") this.page, @JsonKey(name: "manzil") this.manzil, @JsonKey(name: "ruku") this.ruku, @JsonKey(name: "hizbQuarter") this.hizbQuarter, @JsonKey(name: "sajda") this.sajda});
  factory _MetaModel.fromJson(Map<String, dynamic> json) => _$MetaModelFromJson(json);

@override@JsonKey(name: "juz") final  int? juz;
@override@JsonKey(name: "page") final  int? page;
@override@JsonKey(name: "manzil") final  int? manzil;
@override@JsonKey(name: "ruku") final  int? ruku;
@override@JsonKey(name: "hizbQuarter") final  int? hizbQuarter;
@override@JsonKey(name: "sajda") final  SajdaModel? sajda;

/// Create a copy of MetaModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MetaModelCopyWith<_MetaModel> get copyWith => __$MetaModelCopyWithImpl<_MetaModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MetaModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MetaModel&&(identical(other.juz, juz) || other.juz == juz)&&(identical(other.page, page) || other.page == page)&&(identical(other.manzil, manzil) || other.manzil == manzil)&&(identical(other.ruku, ruku) || other.ruku == ruku)&&(identical(other.hizbQuarter, hizbQuarter) || other.hizbQuarter == hizbQuarter)&&(identical(other.sajda, sajda) || other.sajda == sajda));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,juz,page,manzil,ruku,hizbQuarter,sajda);

@override
String toString() {
  return 'MetaModel(juz: $juz, page: $page, manzil: $manzil, ruku: $ruku, hizbQuarter: $hizbQuarter, sajda: $sajda)';
}


}

/// @nodoc
abstract mixin class _$MetaModelCopyWith<$Res> implements $MetaModelCopyWith<$Res> {
  factory _$MetaModelCopyWith(_MetaModel value, $Res Function(_MetaModel) _then) = __$MetaModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "juz") int? juz,@JsonKey(name: "page") int? page,@JsonKey(name: "manzil") int? manzil,@JsonKey(name: "ruku") int? ruku,@JsonKey(name: "hizbQuarter") int? hizbQuarter,@JsonKey(name: "sajda") SajdaModel? sajda
});


@override $SajdaModelCopyWith<$Res>? get sajda;

}
/// @nodoc
class __$MetaModelCopyWithImpl<$Res>
    implements _$MetaModelCopyWith<$Res> {
  __$MetaModelCopyWithImpl(this._self, this._then);

  final _MetaModel _self;
  final $Res Function(_MetaModel) _then;

/// Create a copy of MetaModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? juz = freezed,Object? page = freezed,Object? manzil = freezed,Object? ruku = freezed,Object? hizbQuarter = freezed,Object? sajda = freezed,}) {
  return _then(_MetaModel(
juz: freezed == juz ? _self.juz : juz // ignore: cast_nullable_to_non_nullable
as int?,page: freezed == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int?,manzil: freezed == manzil ? _self.manzil : manzil // ignore: cast_nullable_to_non_nullable
as int?,ruku: freezed == ruku ? _self.ruku : ruku // ignore: cast_nullable_to_non_nullable
as int?,hizbQuarter: freezed == hizbQuarter ? _self.hizbQuarter : hizbQuarter // ignore: cast_nullable_to_non_nullable
as int?,sajda: freezed == sajda ? _self.sajda : sajda // ignore: cast_nullable_to_non_nullable
as SajdaModel?,
  ));
}

/// Create a copy of MetaModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SajdaModelCopyWith<$Res>? get sajda {
    if (_self.sajda == null) {
    return null;
  }

  return $SajdaModelCopyWith<$Res>(_self.sajda!, (value) {
    return _then(_self.copyWith(sajda: value));
  });
}
}


/// @nodoc
mixin _$SajdaModel {

@JsonKey(name: "recommended") bool? get recommended;@JsonKey(name: "obligatory") bool? get obligatory;
/// Create a copy of SajdaModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SajdaModelCopyWith<SajdaModel> get copyWith => _$SajdaModelCopyWithImpl<SajdaModel>(this as SajdaModel, _$identity);

  /// Serializes this SajdaModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SajdaModel&&(identical(other.recommended, recommended) || other.recommended == recommended)&&(identical(other.obligatory, obligatory) || other.obligatory == obligatory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,recommended,obligatory);

@override
String toString() {
  return 'SajdaModel(recommended: $recommended, obligatory: $obligatory)';
}


}

/// @nodoc
abstract mixin class $SajdaModelCopyWith<$Res>  {
  factory $SajdaModelCopyWith(SajdaModel value, $Res Function(SajdaModel) _then) = _$SajdaModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "recommended") bool? recommended,@JsonKey(name: "obligatory") bool? obligatory
});




}
/// @nodoc
class _$SajdaModelCopyWithImpl<$Res>
    implements $SajdaModelCopyWith<$Res> {
  _$SajdaModelCopyWithImpl(this._self, this._then);

  final SajdaModel _self;
  final $Res Function(SajdaModel) _then;

/// Create a copy of SajdaModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? recommended = freezed,Object? obligatory = freezed,}) {
  return _then(_self.copyWith(
recommended: freezed == recommended ? _self.recommended : recommended // ignore: cast_nullable_to_non_nullable
as bool?,obligatory: freezed == obligatory ? _self.obligatory : obligatory // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [SajdaModel].
extension SajdaModelPatterns on SajdaModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SajdaModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SajdaModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SajdaModel value)  $default,){
final _that = this;
switch (_that) {
case _SajdaModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SajdaModel value)?  $default,){
final _that = this;
switch (_that) {
case _SajdaModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "recommended")  bool? recommended, @JsonKey(name: "obligatory")  bool? obligatory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SajdaModel() when $default != null:
return $default(_that.recommended,_that.obligatory);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "recommended")  bool? recommended, @JsonKey(name: "obligatory")  bool? obligatory)  $default,) {final _that = this;
switch (_that) {
case _SajdaModel():
return $default(_that.recommended,_that.obligatory);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "recommended")  bool? recommended, @JsonKey(name: "obligatory")  bool? obligatory)?  $default,) {final _that = this;
switch (_that) {
case _SajdaModel() when $default != null:
return $default(_that.recommended,_that.obligatory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SajdaModel implements SajdaModel {
  const _SajdaModel({@JsonKey(name: "recommended") this.recommended, @JsonKey(name: "obligatory") this.obligatory});
  factory _SajdaModel.fromJson(Map<String, dynamic> json) => _$SajdaModelFromJson(json);

@override@JsonKey(name: "recommended") final  bool? recommended;
@override@JsonKey(name: "obligatory") final  bool? obligatory;

/// Create a copy of SajdaModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SajdaModelCopyWith<_SajdaModel> get copyWith => __$SajdaModelCopyWithImpl<_SajdaModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SajdaModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SajdaModel&&(identical(other.recommended, recommended) || other.recommended == recommended)&&(identical(other.obligatory, obligatory) || other.obligatory == obligatory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,recommended,obligatory);

@override
String toString() {
  return 'SajdaModel(recommended: $recommended, obligatory: $obligatory)';
}


}

/// @nodoc
abstract mixin class _$SajdaModelCopyWith<$Res> implements $SajdaModelCopyWith<$Res> {
  factory _$SajdaModelCopyWith(_SajdaModel value, $Res Function(_SajdaModel) _then) = __$SajdaModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "recommended") bool? recommended,@JsonKey(name: "obligatory") bool? obligatory
});




}
/// @nodoc
class __$SajdaModelCopyWithImpl<$Res>
    implements _$SajdaModelCopyWith<$Res> {
  __$SajdaModelCopyWithImpl(this._self, this._then);

  final _SajdaModel _self;
  final $Res Function(_SajdaModel) _then;

/// Create a copy of SajdaModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? recommended = freezed,Object? obligatory = freezed,}) {
  return _then(_SajdaModel(
recommended: freezed == recommended ? _self.recommended : recommended // ignore: cast_nullable_to_non_nullable
as bool?,obligatory: freezed == obligatory ? _self.obligatory : obligatory // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}


/// @nodoc
mixin _$NumberModel {

@JsonKey(name: "inQuran") int? get inQuran;@JsonKey(name: "inSurah") int? get inSurah;
/// Create a copy of NumberModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NumberModelCopyWith<NumberModel> get copyWith => _$NumberModelCopyWithImpl<NumberModel>(this as NumberModel, _$identity);

  /// Serializes this NumberModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NumberModel&&(identical(other.inQuran, inQuran) || other.inQuran == inQuran)&&(identical(other.inSurah, inSurah) || other.inSurah == inSurah));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,inQuran,inSurah);

@override
String toString() {
  return 'NumberModel(inQuran: $inQuran, inSurah: $inSurah)';
}


}

/// @nodoc
abstract mixin class $NumberModelCopyWith<$Res>  {
  factory $NumberModelCopyWith(NumberModel value, $Res Function(NumberModel) _then) = _$NumberModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "inQuran") int? inQuran,@JsonKey(name: "inSurah") int? inSurah
});




}
/// @nodoc
class _$NumberModelCopyWithImpl<$Res>
    implements $NumberModelCopyWith<$Res> {
  _$NumberModelCopyWithImpl(this._self, this._then);

  final NumberModel _self;
  final $Res Function(NumberModel) _then;

/// Create a copy of NumberModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? inQuran = freezed,Object? inSurah = freezed,}) {
  return _then(_self.copyWith(
inQuran: freezed == inQuran ? _self.inQuran : inQuran // ignore: cast_nullable_to_non_nullable
as int?,inSurah: freezed == inSurah ? _self.inSurah : inSurah // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [NumberModel].
extension NumberModelPatterns on NumberModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NumberModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NumberModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NumberModel value)  $default,){
final _that = this;
switch (_that) {
case _NumberModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NumberModel value)?  $default,){
final _that = this;
switch (_that) {
case _NumberModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "inQuran")  int? inQuran, @JsonKey(name: "inSurah")  int? inSurah)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NumberModel() when $default != null:
return $default(_that.inQuran,_that.inSurah);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "inQuran")  int? inQuran, @JsonKey(name: "inSurah")  int? inSurah)  $default,) {final _that = this;
switch (_that) {
case _NumberModel():
return $default(_that.inQuran,_that.inSurah);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "inQuran")  int? inQuran, @JsonKey(name: "inSurah")  int? inSurah)?  $default,) {final _that = this;
switch (_that) {
case _NumberModel() when $default != null:
return $default(_that.inQuran,_that.inSurah);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NumberModel implements NumberModel {
  const _NumberModel({@JsonKey(name: "inQuran") this.inQuran, @JsonKey(name: "inSurah") this.inSurah});
  factory _NumberModel.fromJson(Map<String, dynamic> json) => _$NumberModelFromJson(json);

@override@JsonKey(name: "inQuran") final  int? inQuran;
@override@JsonKey(name: "inSurah") final  int? inSurah;

/// Create a copy of NumberModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NumberModelCopyWith<_NumberModel> get copyWith => __$NumberModelCopyWithImpl<_NumberModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NumberModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NumberModel&&(identical(other.inQuran, inQuran) || other.inQuran == inQuran)&&(identical(other.inSurah, inSurah) || other.inSurah == inSurah));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,inQuran,inSurah);

@override
String toString() {
  return 'NumberModel(inQuran: $inQuran, inSurah: $inSurah)';
}


}

/// @nodoc
abstract mixin class _$NumberModelCopyWith<$Res> implements $NumberModelCopyWith<$Res> {
  factory _$NumberModelCopyWith(_NumberModel value, $Res Function(_NumberModel) _then) = __$NumberModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "inQuran") int? inQuran,@JsonKey(name: "inSurah") int? inSurah
});




}
/// @nodoc
class __$NumberModelCopyWithImpl<$Res>
    implements _$NumberModelCopyWith<$Res> {
  __$NumberModelCopyWithImpl(this._self, this._then);

  final _NumberModel _self;
  final $Res Function(_NumberModel) _then;

/// Create a copy of NumberModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? inQuran = freezed,Object? inSurah = freezed,}) {
  return _then(_NumberModel(
inQuran: freezed == inQuran ? _self.inQuran : inQuran // ignore: cast_nullable_to_non_nullable
as int?,inSurah: freezed == inSurah ? _self.inSurah : inSurah // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$VerseTafsirModel {

@JsonKey(name: "id") IdModel? get id;
/// Create a copy of VerseTafsirModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VerseTafsirModelCopyWith<VerseTafsirModel> get copyWith => _$VerseTafsirModelCopyWithImpl<VerseTafsirModel>(this as VerseTafsirModel, _$identity);

  /// Serializes this VerseTafsirModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VerseTafsirModel&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'VerseTafsirModel(id: $id)';
}


}

/// @nodoc
abstract mixin class $VerseTafsirModelCopyWith<$Res>  {
  factory $VerseTafsirModelCopyWith(VerseTafsirModel value, $Res Function(VerseTafsirModel) _then) = _$VerseTafsirModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "id") IdModel? id
});


$IdModelCopyWith<$Res>? get id;

}
/// @nodoc
class _$VerseTafsirModelCopyWithImpl<$Res>
    implements $VerseTafsirModelCopyWith<$Res> {
  _$VerseTafsirModelCopyWithImpl(this._self, this._then);

  final VerseTafsirModel _self;
  final $Res Function(VerseTafsirModel) _then;

/// Create a copy of VerseTafsirModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as IdModel?,
  ));
}
/// Create a copy of VerseTafsirModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdModelCopyWith<$Res>? get id {
    if (_self.id == null) {
    return null;
  }

  return $IdModelCopyWith<$Res>(_self.id!, (value) {
    return _then(_self.copyWith(id: value));
  });
}
}


/// Adds pattern-matching-related methods to [VerseTafsirModel].
extension VerseTafsirModelPatterns on VerseTafsirModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VerseTafsirModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VerseTafsirModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VerseTafsirModel value)  $default,){
final _that = this;
switch (_that) {
case _VerseTafsirModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VerseTafsirModel value)?  $default,){
final _that = this;
switch (_that) {
case _VerseTafsirModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  IdModel? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VerseTafsirModel() when $default != null:
return $default(_that.id);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  IdModel? id)  $default,) {final _that = this;
switch (_that) {
case _VerseTafsirModel():
return $default(_that.id);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "id")  IdModel? id)?  $default,) {final _that = this;
switch (_that) {
case _VerseTafsirModel() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _VerseTafsirModel implements VerseTafsirModel {
  const _VerseTafsirModel({@JsonKey(name: "id") this.id});
  factory _VerseTafsirModel.fromJson(Map<String, dynamic> json) => _$VerseTafsirModelFromJson(json);

@override@JsonKey(name: "id") final  IdModel? id;

/// Create a copy of VerseTafsirModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VerseTafsirModelCopyWith<_VerseTafsirModel> get copyWith => __$VerseTafsirModelCopyWithImpl<_VerseTafsirModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VerseTafsirModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VerseTafsirModel&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'VerseTafsirModel(id: $id)';
}


}

/// @nodoc
abstract mixin class _$VerseTafsirModelCopyWith<$Res> implements $VerseTafsirModelCopyWith<$Res> {
  factory _$VerseTafsirModelCopyWith(_VerseTafsirModel value, $Res Function(_VerseTafsirModel) _then) = __$VerseTafsirModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "id") IdModel? id
});


@override $IdModelCopyWith<$Res>? get id;

}
/// @nodoc
class __$VerseTafsirModelCopyWithImpl<$Res>
    implements _$VerseTafsirModelCopyWith<$Res> {
  __$VerseTafsirModelCopyWithImpl(this._self, this._then);

  final _VerseTafsirModel _self;
  final $Res Function(_VerseTafsirModel) _then;

/// Create a copy of VerseTafsirModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,}) {
  return _then(_VerseTafsirModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as IdModel?,
  ));
}

/// Create a copy of VerseTafsirModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdModelCopyWith<$Res>? get id {
    if (_self.id == null) {
    return null;
  }

  return $IdModelCopyWith<$Res>(_self.id!, (value) {
    return _then(_self.copyWith(id: value));
  });
}
}


/// @nodoc
mixin _$IdModel {

@JsonKey(name: "short") String? get short;@JsonKey(name: "long") String? get long;
/// Create a copy of IdModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IdModelCopyWith<IdModel> get copyWith => _$IdModelCopyWithImpl<IdModel>(this as IdModel, _$identity);

  /// Serializes this IdModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IdModel&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,short,long);

@override
String toString() {
  return 'IdModel(short: $short, long: $long)';
}


}

/// @nodoc
abstract mixin class $IdModelCopyWith<$Res>  {
  factory $IdModelCopyWith(IdModel value, $Res Function(IdModel) _then) = _$IdModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "short") String? short,@JsonKey(name: "long") String? long
});




}
/// @nodoc
class _$IdModelCopyWithImpl<$Res>
    implements $IdModelCopyWith<$Res> {
  _$IdModelCopyWithImpl(this._self, this._then);

  final IdModel _self;
  final $Res Function(IdModel) _then;

/// Create a copy of IdModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? short = freezed,Object? long = freezed,}) {
  return _then(_self.copyWith(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [IdModel].
extension IdModelPatterns on IdModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _IdModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _IdModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _IdModel value)  $default,){
final _that = this;
switch (_that) {
case _IdModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _IdModel value)?  $default,){
final _that = this;
switch (_that) {
case _IdModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "short")  String? short, @JsonKey(name: "long")  String? long)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _IdModel() when $default != null:
return $default(_that.short,_that.long);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "short")  String? short, @JsonKey(name: "long")  String? long)  $default,) {final _that = this;
switch (_that) {
case _IdModel():
return $default(_that.short,_that.long);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "short")  String? short, @JsonKey(name: "long")  String? long)?  $default,) {final _that = this;
switch (_that) {
case _IdModel() when $default != null:
return $default(_that.short,_that.long);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _IdModel implements IdModel {
  const _IdModel({@JsonKey(name: "short") this.short, @JsonKey(name: "long") this.long});
  factory _IdModel.fromJson(Map<String, dynamic> json) => _$IdModelFromJson(json);

@override@JsonKey(name: "short") final  String? short;
@override@JsonKey(name: "long") final  String? long;

/// Create a copy of IdModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$IdModelCopyWith<_IdModel> get copyWith => __$IdModelCopyWithImpl<_IdModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$IdModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _IdModel&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,short,long);

@override
String toString() {
  return 'IdModel(short: $short, long: $long)';
}


}

/// @nodoc
abstract mixin class _$IdModelCopyWith<$Res> implements $IdModelCopyWith<$Res> {
  factory _$IdModelCopyWith(_IdModel value, $Res Function(_IdModel) _then) = __$IdModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "short") String? short,@JsonKey(name: "long") String? long
});




}
/// @nodoc
class __$IdModelCopyWithImpl<$Res>
    implements _$IdModelCopyWith<$Res> {
  __$IdModelCopyWithImpl(this._self, this._then);

  final _IdModel _self;
  final $Res Function(_IdModel) _then;

/// Create a copy of IdModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? short = freezed,Object? long = freezed,}) {
  return _then(_IdModel(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
