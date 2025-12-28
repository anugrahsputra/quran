// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'surah_detail.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SurahDetail {

 int? get number; int? get sequence; int? get numberOfVerses; Name? get name; Revelation? get revelation; Tafsir? get tafsir; PreBismillah? get preBismillah; List<Verse>? get verses;
/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SurahDetailCopyWith<SurahDetail> get copyWith => _$SurahDetailCopyWithImpl<SurahDetail>(this as SurahDetail, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahDetail&&(identical(other.number, number) || other.number == number)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.numberOfVerses, numberOfVerses) || other.numberOfVerses == numberOfVerses)&&(identical(other.name, name) || other.name == name)&&(identical(other.revelation, revelation) || other.revelation == revelation)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir)&&(identical(other.preBismillah, preBismillah) || other.preBismillah == preBismillah)&&const DeepCollectionEquality().equals(other.verses, verses));
}


@override
int get hashCode => Object.hash(runtimeType,number,sequence,numberOfVerses,name,revelation,tafsir,preBismillah,const DeepCollectionEquality().hash(verses));

@override
String toString() {
  return 'SurahDetail(number: $number, sequence: $sequence, numberOfVerses: $numberOfVerses, name: $name, revelation: $revelation, tafsir: $tafsir, preBismillah: $preBismillah, verses: $verses)';
}


}

/// @nodoc
abstract mixin class $SurahDetailCopyWith<$Res>  {
  factory $SurahDetailCopyWith(SurahDetail value, $Res Function(SurahDetail) _then) = _$SurahDetailCopyWithImpl;
@useResult
$Res call({
 int? number, int? sequence, int? numberOfVerses, Name? name, Revelation? revelation, Tafsir? tafsir, PreBismillah? preBismillah, List<Verse>? verses
});


$NameCopyWith<$Res>? get name;$RevelationCopyWith<$Res>? get revelation;$TafsirCopyWith<$Res>? get tafsir;$PreBismillahCopyWith<$Res>? get preBismillah;

}
/// @nodoc
class _$SurahDetailCopyWithImpl<$Res>
    implements $SurahDetailCopyWith<$Res> {
  _$SurahDetailCopyWithImpl(this._self, this._then);

  final SurahDetail _self;
  final $Res Function(SurahDetail) _then;

/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? number = freezed,Object? sequence = freezed,Object? numberOfVerses = freezed,Object? name = freezed,Object? revelation = freezed,Object? tafsir = freezed,Object? preBismillah = freezed,Object? verses = freezed,}) {
  return _then(_self.copyWith(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as int?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as int?,numberOfVerses: freezed == numberOfVerses ? _self.numberOfVerses : numberOfVerses // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as Name?,revelation: freezed == revelation ? _self.revelation : revelation // ignore: cast_nullable_to_non_nullable
as Revelation?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as Tafsir?,preBismillah: freezed == preBismillah ? _self.preBismillah : preBismillah // ignore: cast_nullable_to_non_nullable
as PreBismillah?,verses: freezed == verses ? _self.verses : verses // ignore: cast_nullable_to_non_nullable
as List<Verse>?,
  ));
}
/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $NameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RevelationCopyWith<$Res>? get revelation {
    if (_self.revelation == null) {
    return null;
  }

  return $RevelationCopyWith<$Res>(_self.revelation!, (value) {
    return _then(_self.copyWith(revelation: value));
  });
}/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TafsirCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $TafsirCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PreBismillahCopyWith<$Res>? get preBismillah {
    if (_self.preBismillah == null) {
    return null;
  }

  return $PreBismillahCopyWith<$Res>(_self.preBismillah!, (value) {
    return _then(_self.copyWith(preBismillah: value));
  });
}
}


/// Adds pattern-matching-related methods to [SurahDetail].
extension SurahDetailPatterns on SurahDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SurahDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SurahDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SurahDetail value)  $default,){
final _that = this;
switch (_that) {
case _SurahDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SurahDetail value)?  $default,){
final _that = this;
switch (_that) {
case _SurahDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? number,  int? sequence,  int? numberOfVerses,  Name? name,  Revelation? revelation,  Tafsir? tafsir,  PreBismillah? preBismillah,  List<Verse>? verses)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SurahDetail() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? number,  int? sequence,  int? numberOfVerses,  Name? name,  Revelation? revelation,  Tafsir? tafsir,  PreBismillah? preBismillah,  List<Verse>? verses)  $default,) {final _that = this;
switch (_that) {
case _SurahDetail():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? number,  int? sequence,  int? numberOfVerses,  Name? name,  Revelation? revelation,  Tafsir? tafsir,  PreBismillah? preBismillah,  List<Verse>? verses)?  $default,) {final _that = this;
switch (_that) {
case _SurahDetail() when $default != null:
return $default(_that.number,_that.sequence,_that.numberOfVerses,_that.name,_that.revelation,_that.tafsir,_that.preBismillah,_that.verses);case _:
  return null;

}
}

}

/// @nodoc


class _SurahDetail implements SurahDetail {
  const _SurahDetail({this.number, this.sequence, this.numberOfVerses, this.name, this.revelation, this.tafsir, this.preBismillah, final  List<Verse>? verses}): _verses = verses;
  

@override final  int? number;
@override final  int? sequence;
@override final  int? numberOfVerses;
@override final  Name? name;
@override final  Revelation? revelation;
@override final  Tafsir? tafsir;
@override final  PreBismillah? preBismillah;
 final  List<Verse>? _verses;
@override List<Verse>? get verses {
  final value = _verses;
  if (value == null) return null;
  if (_verses is EqualUnmodifiableListView) return _verses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SurahDetailCopyWith<_SurahDetail> get copyWith => __$SurahDetailCopyWithImpl<_SurahDetail>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SurahDetail&&(identical(other.number, number) || other.number == number)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.numberOfVerses, numberOfVerses) || other.numberOfVerses == numberOfVerses)&&(identical(other.name, name) || other.name == name)&&(identical(other.revelation, revelation) || other.revelation == revelation)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir)&&(identical(other.preBismillah, preBismillah) || other.preBismillah == preBismillah)&&const DeepCollectionEquality().equals(other._verses, _verses));
}


@override
int get hashCode => Object.hash(runtimeType,number,sequence,numberOfVerses,name,revelation,tafsir,preBismillah,const DeepCollectionEquality().hash(_verses));

@override
String toString() {
  return 'SurahDetail(number: $number, sequence: $sequence, numberOfVerses: $numberOfVerses, name: $name, revelation: $revelation, tafsir: $tafsir, preBismillah: $preBismillah, verses: $verses)';
}


}

/// @nodoc
abstract mixin class _$SurahDetailCopyWith<$Res> implements $SurahDetailCopyWith<$Res> {
  factory _$SurahDetailCopyWith(_SurahDetail value, $Res Function(_SurahDetail) _then) = __$SurahDetailCopyWithImpl;
@override @useResult
$Res call({
 int? number, int? sequence, int? numberOfVerses, Name? name, Revelation? revelation, Tafsir? tafsir, PreBismillah? preBismillah, List<Verse>? verses
});


@override $NameCopyWith<$Res>? get name;@override $RevelationCopyWith<$Res>? get revelation;@override $TafsirCopyWith<$Res>? get tafsir;@override $PreBismillahCopyWith<$Res>? get preBismillah;

}
/// @nodoc
class __$SurahDetailCopyWithImpl<$Res>
    implements _$SurahDetailCopyWith<$Res> {
  __$SurahDetailCopyWithImpl(this._self, this._then);

  final _SurahDetail _self;
  final $Res Function(_SurahDetail) _then;

/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? number = freezed,Object? sequence = freezed,Object? numberOfVerses = freezed,Object? name = freezed,Object? revelation = freezed,Object? tafsir = freezed,Object? preBismillah = freezed,Object? verses = freezed,}) {
  return _then(_SurahDetail(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as int?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as int?,numberOfVerses: freezed == numberOfVerses ? _self.numberOfVerses : numberOfVerses // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as Name?,revelation: freezed == revelation ? _self.revelation : revelation // ignore: cast_nullable_to_non_nullable
as Revelation?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as Tafsir?,preBismillah: freezed == preBismillah ? _self.preBismillah : preBismillah // ignore: cast_nullable_to_non_nullable
as PreBismillah?,verses: freezed == verses ? _self._verses : verses // ignore: cast_nullable_to_non_nullable
as List<Verse>?,
  ));
}

/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $NameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RevelationCopyWith<$Res>? get revelation {
    if (_self.revelation == null) {
    return null;
  }

  return $RevelationCopyWith<$Res>(_self.revelation!, (value) {
    return _then(_self.copyWith(revelation: value));
  });
}/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TafsirCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $TafsirCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}/// Create a copy of SurahDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PreBismillahCopyWith<$Res>? get preBismillah {
    if (_self.preBismillah == null) {
    return null;
  }

  return $PreBismillahCopyWith<$Res>(_self.preBismillah!, (value) {
    return _then(_self.copyWith(preBismillah: value));
  });
}
}

/// @nodoc
mixin _$Name {

 String? get short; String? get long; Translation? get transliteration; Translation? get translation;
/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NameCopyWith<Name> get copyWith => _$NameCopyWithImpl<Name>(this as Name, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Name&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration)&&(identical(other.translation, translation) || other.translation == translation));
}


@override
int get hashCode => Object.hash(runtimeType,short,long,transliteration,translation);

@override
String toString() {
  return 'Name(short: $short, long: $long, transliteration: $transliteration, translation: $translation)';
}


}

/// @nodoc
abstract mixin class $NameCopyWith<$Res>  {
  factory $NameCopyWith(Name value, $Res Function(Name) _then) = _$NameCopyWithImpl;
@useResult
$Res call({
 String? short, String? long, Translation? transliteration, Translation? translation
});


$TranslationCopyWith<$Res>? get transliteration;$TranslationCopyWith<$Res>? get translation;

}
/// @nodoc
class _$NameCopyWithImpl<$Res>
    implements $NameCopyWith<$Res> {
  _$NameCopyWithImpl(this._self, this._then);

  final Name _self;
  final $Res Function(Name) _then;

/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? short = freezed,Object? long = freezed,Object? transliteration = freezed,Object? translation = freezed,}) {
  return _then(_self.copyWith(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as Translation?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as Translation?,
  ));
}
/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}
}


/// Adds pattern-matching-related methods to [Name].
extension NamePatterns on Name {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Name value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Name() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Name value)  $default,){
final _that = this;
switch (_that) {
case _Name():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Name value)?  $default,){
final _that = this;
switch (_that) {
case _Name() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? short,  String? long,  Translation? transliteration,  Translation? translation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Name() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? short,  String? long,  Translation? transliteration,  Translation? translation)  $default,) {final _that = this;
switch (_that) {
case _Name():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? short,  String? long,  Translation? transliteration,  Translation? translation)?  $default,) {final _that = this;
switch (_that) {
case _Name() when $default != null:
return $default(_that.short,_that.long,_that.transliteration,_that.translation);case _:
  return null;

}
}

}

/// @nodoc


class _Name implements Name {
  const _Name({this.short, this.long, this.transliteration, this.translation});
  

@override final  String? short;
@override final  String? long;
@override final  Translation? transliteration;
@override final  Translation? translation;

/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NameCopyWith<_Name> get copyWith => __$NameCopyWithImpl<_Name>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Name&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration)&&(identical(other.translation, translation) || other.translation == translation));
}


@override
int get hashCode => Object.hash(runtimeType,short,long,transliteration,translation);

@override
String toString() {
  return 'Name(short: $short, long: $long, transliteration: $transliteration, translation: $translation)';
}


}

/// @nodoc
abstract mixin class _$NameCopyWith<$Res> implements $NameCopyWith<$Res> {
  factory _$NameCopyWith(_Name value, $Res Function(_Name) _then) = __$NameCopyWithImpl;
@override @useResult
$Res call({
 String? short, String? long, Translation? transliteration, Translation? translation
});


@override $TranslationCopyWith<$Res>? get transliteration;@override $TranslationCopyWith<$Res>? get translation;

}
/// @nodoc
class __$NameCopyWithImpl<$Res>
    implements _$NameCopyWith<$Res> {
  __$NameCopyWithImpl(this._self, this._then);

  final _Name _self;
  final $Res Function(_Name) _then;

/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? short = freezed,Object? long = freezed,Object? transliteration = freezed,Object? translation = freezed,}) {
  return _then(_Name(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as Translation?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as Translation?,
  ));
}

/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}/// Create a copy of Name
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}
}

/// @nodoc
mixin _$Translation {

 String? get en; String? get id;
/// Create a copy of Translation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TranslationCopyWith<Translation> get copyWith => _$TranslationCopyWithImpl<Translation>(this as Translation, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Translation&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,en,id);

@override
String toString() {
  return 'Translation(en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class $TranslationCopyWith<$Res>  {
  factory $TranslationCopyWith(Translation value, $Res Function(Translation) _then) = _$TranslationCopyWithImpl;
@useResult
$Res call({
 String? en, String? id
});




}
/// @nodoc
class _$TranslationCopyWithImpl<$Res>
    implements $TranslationCopyWith<$Res> {
  _$TranslationCopyWithImpl(this._self, this._then);

  final Translation _self;
  final $Res Function(Translation) _then;

/// Create a copy of Translation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? en = freezed,Object? id = freezed,}) {
  return _then(_self.copyWith(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Translation].
extension TranslationPatterns on Translation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Translation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Translation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Translation value)  $default,){
final _that = this;
switch (_that) {
case _Translation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Translation value)?  $default,){
final _that = this;
switch (_that) {
case _Translation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? en,  String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Translation() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? en,  String? id)  $default,) {final _that = this;
switch (_that) {
case _Translation():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? en,  String? id)?  $default,) {final _that = this;
switch (_that) {
case _Translation() when $default != null:
return $default(_that.en,_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _Translation implements Translation {
  const _Translation({this.en, this.id});
  

@override final  String? en;
@override final  String? id;

/// Create a copy of Translation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TranslationCopyWith<_Translation> get copyWith => __$TranslationCopyWithImpl<_Translation>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Translation&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,en,id);

@override
String toString() {
  return 'Translation(en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class _$TranslationCopyWith<$Res> implements $TranslationCopyWith<$Res> {
  factory _$TranslationCopyWith(_Translation value, $Res Function(_Translation) _then) = __$TranslationCopyWithImpl;
@override @useResult
$Res call({
 String? en, String? id
});




}
/// @nodoc
class __$TranslationCopyWithImpl<$Res>
    implements _$TranslationCopyWith<$Res> {
  __$TranslationCopyWithImpl(this._self, this._then);

  final _Translation _self;
  final $Res Function(_Translation) _then;

/// Create a copy of Translation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? en = freezed,Object? id = freezed,}) {
  return _then(_Translation(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
mixin _$PreBismillah {

 Texts? get text; Translation? get translation; Audio? get audio;
/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PreBismillahCopyWith<PreBismillah> get copyWith => _$PreBismillahCopyWithImpl<PreBismillah>(this as PreBismillah, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PreBismillah&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio));
}


@override
int get hashCode => Object.hash(runtimeType,text,translation,audio);

@override
String toString() {
  return 'PreBismillah(text: $text, translation: $translation, audio: $audio)';
}


}

/// @nodoc
abstract mixin class $PreBismillahCopyWith<$Res>  {
  factory $PreBismillahCopyWith(PreBismillah value, $Res Function(PreBismillah) _then) = _$PreBismillahCopyWithImpl;
@useResult
$Res call({
 Texts? text, Translation? translation, Audio? audio
});


$TextsCopyWith<$Res>? get text;$TranslationCopyWith<$Res>? get translation;$AudioCopyWith<$Res>? get audio;

}
/// @nodoc
class _$PreBismillahCopyWithImpl<$Res>
    implements $PreBismillahCopyWith<$Res> {
  _$PreBismillahCopyWithImpl(this._self, this._then);

  final PreBismillah _self;
  final $Res Function(PreBismillah) _then;

/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = freezed,Object? translation = freezed,Object? audio = freezed,}) {
  return _then(_self.copyWith(
text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Texts?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as Translation?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as Audio?,
  ));
}
/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}
}


/// Adds pattern-matching-related methods to [PreBismillah].
extension PreBismillahPatterns on PreBismillah {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PreBismillah value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PreBismillah() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PreBismillah value)  $default,){
final _that = this;
switch (_that) {
case _PreBismillah():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PreBismillah value)?  $default,){
final _that = this;
switch (_that) {
case _PreBismillah() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Texts? text,  Translation? translation,  Audio? audio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PreBismillah() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Texts? text,  Translation? translation,  Audio? audio)  $default,) {final _that = this;
switch (_that) {
case _PreBismillah():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Texts? text,  Translation? translation,  Audio? audio)?  $default,) {final _that = this;
switch (_that) {
case _PreBismillah() when $default != null:
return $default(_that.text,_that.translation,_that.audio);case _:
  return null;

}
}

}

/// @nodoc


class _PreBismillah implements PreBismillah {
  const _PreBismillah({this.text, this.translation, this.audio});
  

@override final  Texts? text;
@override final  Translation? translation;
@override final  Audio? audio;

/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PreBismillahCopyWith<_PreBismillah> get copyWith => __$PreBismillahCopyWithImpl<_PreBismillah>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PreBismillah&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio));
}


@override
int get hashCode => Object.hash(runtimeType,text,translation,audio);

@override
String toString() {
  return 'PreBismillah(text: $text, translation: $translation, audio: $audio)';
}


}

/// @nodoc
abstract mixin class _$PreBismillahCopyWith<$Res> implements $PreBismillahCopyWith<$Res> {
  factory _$PreBismillahCopyWith(_PreBismillah value, $Res Function(_PreBismillah) _then) = __$PreBismillahCopyWithImpl;
@override @useResult
$Res call({
 Texts? text, Translation? translation, Audio? audio
});


@override $TextsCopyWith<$Res>? get text;@override $TranslationCopyWith<$Res>? get translation;@override $AudioCopyWith<$Res>? get audio;

}
/// @nodoc
class __$PreBismillahCopyWithImpl<$Res>
    implements _$PreBismillahCopyWith<$Res> {
  __$PreBismillahCopyWithImpl(this._self, this._then);

  final _PreBismillah _self;
  final $Res Function(_PreBismillah) _then;

/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? text = freezed,Object? translation = freezed,Object? audio = freezed,}) {
  return _then(_PreBismillah(
text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Texts?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as Translation?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as Audio?,
  ));
}

/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of PreBismillah
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}
}

/// @nodoc
mixin _$Audio {

 String? get primary; List<String>? get secondary;
/// Create a copy of Audio
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AudioCopyWith<Audio> get copyWith => _$AudioCopyWithImpl<Audio>(this as Audio, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Audio&&(identical(other.primary, primary) || other.primary == primary)&&const DeepCollectionEquality().equals(other.secondary, secondary));
}


@override
int get hashCode => Object.hash(runtimeType,primary,const DeepCollectionEquality().hash(secondary));

@override
String toString() {
  return 'Audio(primary: $primary, secondary: $secondary)';
}


}

/// @nodoc
abstract mixin class $AudioCopyWith<$Res>  {
  factory $AudioCopyWith(Audio value, $Res Function(Audio) _then) = _$AudioCopyWithImpl;
@useResult
$Res call({
 String? primary, List<String>? secondary
});




}
/// @nodoc
class _$AudioCopyWithImpl<$Res>
    implements $AudioCopyWith<$Res> {
  _$AudioCopyWithImpl(this._self, this._then);

  final Audio _self;
  final $Res Function(Audio) _then;

/// Create a copy of Audio
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? primary = freezed,Object? secondary = freezed,}) {
  return _then(_self.copyWith(
primary: freezed == primary ? _self.primary : primary // ignore: cast_nullable_to_non_nullable
as String?,secondary: freezed == secondary ? _self.secondary : secondary // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}


/// Adds pattern-matching-related methods to [Audio].
extension AudioPatterns on Audio {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Audio value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Audio() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Audio value)  $default,){
final _that = this;
switch (_that) {
case _Audio():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Audio value)?  $default,){
final _that = this;
switch (_that) {
case _Audio() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? primary,  List<String>? secondary)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Audio() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? primary,  List<String>? secondary)  $default,) {final _that = this;
switch (_that) {
case _Audio():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? primary,  List<String>? secondary)?  $default,) {final _that = this;
switch (_that) {
case _Audio() when $default != null:
return $default(_that.primary,_that.secondary);case _:
  return null;

}
}

}

/// @nodoc


class _Audio implements Audio {
  const _Audio({this.primary, final  List<String>? secondary}): _secondary = secondary;
  

@override final  String? primary;
 final  List<String>? _secondary;
@override List<String>? get secondary {
  final value = _secondary;
  if (value == null) return null;
  if (_secondary is EqualUnmodifiableListView) return _secondary;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Audio
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AudioCopyWith<_Audio> get copyWith => __$AudioCopyWithImpl<_Audio>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Audio&&(identical(other.primary, primary) || other.primary == primary)&&const DeepCollectionEquality().equals(other._secondary, _secondary));
}


@override
int get hashCode => Object.hash(runtimeType,primary,const DeepCollectionEquality().hash(_secondary));

@override
String toString() {
  return 'Audio(primary: $primary, secondary: $secondary)';
}


}

/// @nodoc
abstract mixin class _$AudioCopyWith<$Res> implements $AudioCopyWith<$Res> {
  factory _$AudioCopyWith(_Audio value, $Res Function(_Audio) _then) = __$AudioCopyWithImpl;
@override @useResult
$Res call({
 String? primary, List<String>? secondary
});




}
/// @nodoc
class __$AudioCopyWithImpl<$Res>
    implements _$AudioCopyWith<$Res> {
  __$AudioCopyWithImpl(this._self, this._then);

  final _Audio _self;
  final $Res Function(_Audio) _then;

/// Create a copy of Audio
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? primary = freezed,Object? secondary = freezed,}) {
  return _then(_Audio(
primary: freezed == primary ? _self.primary : primary // ignore: cast_nullable_to_non_nullable
as String?,secondary: freezed == secondary ? _self._secondary : secondary // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}

/// @nodoc
mixin _$Texts {

 String? get arab; Transliteration? get transliteration;
/// Create a copy of Texts
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TextsCopyWith<Texts> get copyWith => _$TextsCopyWithImpl<Texts>(this as Texts, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Texts&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration));
}


@override
int get hashCode => Object.hash(runtimeType,arab,transliteration);

@override
String toString() {
  return 'Texts(arab: $arab, transliteration: $transliteration)';
}


}

/// @nodoc
abstract mixin class $TextsCopyWith<$Res>  {
  factory $TextsCopyWith(Texts value, $Res Function(Texts) _then) = _$TextsCopyWithImpl;
@useResult
$Res call({
 String? arab, Transliteration? transliteration
});


$TransliterationCopyWith<$Res>? get transliteration;

}
/// @nodoc
class _$TextsCopyWithImpl<$Res>
    implements $TextsCopyWith<$Res> {
  _$TextsCopyWithImpl(this._self, this._then);

  final Texts _self;
  final $Res Function(Texts) _then;

/// Create a copy of Texts
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? arab = freezed,Object? transliteration = freezed,}) {
  return _then(_self.copyWith(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as Transliteration?,
  ));
}
/// Create a copy of Texts
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TransliterationCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TransliterationCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}
}


/// Adds pattern-matching-related methods to [Texts].
extension TextsPatterns on Texts {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Texts value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Texts() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Texts value)  $default,){
final _that = this;
switch (_that) {
case _Texts():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Texts value)?  $default,){
final _that = this;
switch (_that) {
case _Texts() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? arab,  Transliteration? transliteration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Texts() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? arab,  Transliteration? transliteration)  $default,) {final _that = this;
switch (_that) {
case _Texts():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? arab,  Transliteration? transliteration)?  $default,) {final _that = this;
switch (_that) {
case _Texts() when $default != null:
return $default(_that.arab,_that.transliteration);case _:
  return null;

}
}

}

/// @nodoc


class _Texts implements Texts {
  const _Texts({this.arab, this.transliteration});
  

@override final  String? arab;
@override final  Transliteration? transliteration;

/// Create a copy of Texts
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TextsCopyWith<_Texts> get copyWith => __$TextsCopyWithImpl<_Texts>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Texts&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.transliteration, transliteration) || other.transliteration == transliteration));
}


@override
int get hashCode => Object.hash(runtimeType,arab,transliteration);

@override
String toString() {
  return 'Texts(arab: $arab, transliteration: $transliteration)';
}


}

/// @nodoc
abstract mixin class _$TextsCopyWith<$Res> implements $TextsCopyWith<$Res> {
  factory _$TextsCopyWith(_Texts value, $Res Function(_Texts) _then) = __$TextsCopyWithImpl;
@override @useResult
$Res call({
 String? arab, Transliteration? transliteration
});


@override $TransliterationCopyWith<$Res>? get transliteration;

}
/// @nodoc
class __$TextsCopyWithImpl<$Res>
    implements _$TextsCopyWith<$Res> {
  __$TextsCopyWithImpl(this._self, this._then);

  final _Texts _self;
  final $Res Function(_Texts) _then;

/// Create a copy of Texts
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? arab = freezed,Object? transliteration = freezed,}) {
  return _then(_Texts(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,transliteration: freezed == transliteration ? _self.transliteration : transliteration // ignore: cast_nullable_to_non_nullable
as Transliteration?,
  ));
}

/// Create a copy of Texts
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TransliterationCopyWith<$Res>? get transliteration {
    if (_self.transliteration == null) {
    return null;
  }

  return $TransliterationCopyWith<$Res>(_self.transliteration!, (value) {
    return _then(_self.copyWith(transliteration: value));
  });
}
}

/// @nodoc
mixin _$Transliteration {

 String? get en;
/// Create a copy of Transliteration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TransliterationCopyWith<Transliteration> get copyWith => _$TransliterationCopyWithImpl<Transliteration>(this as Transliteration, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Transliteration&&(identical(other.en, en) || other.en == en));
}


@override
int get hashCode => Object.hash(runtimeType,en);

@override
String toString() {
  return 'Transliteration(en: $en)';
}


}

/// @nodoc
abstract mixin class $TransliterationCopyWith<$Res>  {
  factory $TransliterationCopyWith(Transliteration value, $Res Function(Transliteration) _then) = _$TransliterationCopyWithImpl;
@useResult
$Res call({
 String? en
});




}
/// @nodoc
class _$TransliterationCopyWithImpl<$Res>
    implements $TransliterationCopyWith<$Res> {
  _$TransliterationCopyWithImpl(this._self, this._then);

  final Transliteration _self;
  final $Res Function(Transliteration) _then;

/// Create a copy of Transliteration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? en = freezed,}) {
  return _then(_self.copyWith(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Transliteration].
extension TransliterationPatterns on Transliteration {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Transliteration value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Transliteration() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Transliteration value)  $default,){
final _that = this;
switch (_that) {
case _Transliteration():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Transliteration value)?  $default,){
final _that = this;
switch (_that) {
case _Transliteration() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? en)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Transliteration() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? en)  $default,) {final _that = this;
switch (_that) {
case _Transliteration():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? en)?  $default,) {final _that = this;
switch (_that) {
case _Transliteration() when $default != null:
return $default(_that.en);case _:
  return null;

}
}

}

/// @nodoc


class _Transliteration implements Transliteration {
  const _Transliteration({this.en});
  

@override final  String? en;

/// Create a copy of Transliteration
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TransliterationCopyWith<_Transliteration> get copyWith => __$TransliterationCopyWithImpl<_Transliteration>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Transliteration&&(identical(other.en, en) || other.en == en));
}


@override
int get hashCode => Object.hash(runtimeType,en);

@override
String toString() {
  return 'Transliteration(en: $en)';
}


}

/// @nodoc
abstract mixin class _$TransliterationCopyWith<$Res> implements $TransliterationCopyWith<$Res> {
  factory _$TransliterationCopyWith(_Transliteration value, $Res Function(_Transliteration) _then) = __$TransliterationCopyWithImpl;
@override @useResult
$Res call({
 String? en
});




}
/// @nodoc
class __$TransliterationCopyWithImpl<$Res>
    implements _$TransliterationCopyWith<$Res> {
  __$TransliterationCopyWithImpl(this._self, this._then);

  final _Transliteration _self;
  final $Res Function(_Transliteration) _then;

/// Create a copy of Transliteration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? en = freezed,}) {
  return _then(_Transliteration(
en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
mixin _$Revelation {

 String? get arab; String? get en; String? get id;
/// Create a copy of Revelation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RevelationCopyWith<Revelation> get copyWith => _$RevelationCopyWithImpl<Revelation>(this as Revelation, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Revelation&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,arab,en,id);

@override
String toString() {
  return 'Revelation(arab: $arab, en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class $RevelationCopyWith<$Res>  {
  factory $RevelationCopyWith(Revelation value, $Res Function(Revelation) _then) = _$RevelationCopyWithImpl;
@useResult
$Res call({
 String? arab, String? en, String? id
});




}
/// @nodoc
class _$RevelationCopyWithImpl<$Res>
    implements $RevelationCopyWith<$Res> {
  _$RevelationCopyWithImpl(this._self, this._then);

  final Revelation _self;
  final $Res Function(Revelation) _then;

/// Create a copy of Revelation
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


/// Adds pattern-matching-related methods to [Revelation].
extension RevelationPatterns on Revelation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Revelation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Revelation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Revelation value)  $default,){
final _that = this;
switch (_that) {
case _Revelation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Revelation value)?  $default,){
final _that = this;
switch (_that) {
case _Revelation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? arab,  String? en,  String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Revelation() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? arab,  String? en,  String? id)  $default,) {final _that = this;
switch (_that) {
case _Revelation():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? arab,  String? en,  String? id)?  $default,) {final _that = this;
switch (_that) {
case _Revelation() when $default != null:
return $default(_that.arab,_that.en,_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _Revelation implements Revelation {
  const _Revelation({this.arab, this.en, this.id});
  

@override final  String? arab;
@override final  String? en;
@override final  String? id;

/// Create a copy of Revelation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RevelationCopyWith<_Revelation> get copyWith => __$RevelationCopyWithImpl<_Revelation>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Revelation&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.en, en) || other.en == en)&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,arab,en,id);

@override
String toString() {
  return 'Revelation(arab: $arab, en: $en, id: $id)';
}


}

/// @nodoc
abstract mixin class _$RevelationCopyWith<$Res> implements $RevelationCopyWith<$Res> {
  factory _$RevelationCopyWith(_Revelation value, $Res Function(_Revelation) _then) = __$RevelationCopyWithImpl;
@override @useResult
$Res call({
 String? arab, String? en, String? id
});




}
/// @nodoc
class __$RevelationCopyWithImpl<$Res>
    implements _$RevelationCopyWith<$Res> {
  __$RevelationCopyWithImpl(this._self, this._then);

  final _Revelation _self;
  final $Res Function(_Revelation) _then;

/// Create a copy of Revelation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? arab = freezed,Object? en = freezed,Object? id = freezed,}) {
  return _then(_Revelation(
arab: freezed == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String?,en: freezed == en ? _self.en : en // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
mixin _$Tafsir {

 String? get id;
/// Create a copy of Tafsir
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TafsirCopyWith<Tafsir> get copyWith => _$TafsirCopyWithImpl<Tafsir>(this as Tafsir, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Tafsir&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'Tafsir(id: $id)';
}


}

/// @nodoc
abstract mixin class $TafsirCopyWith<$Res>  {
  factory $TafsirCopyWith(Tafsir value, $Res Function(Tafsir) _then) = _$TafsirCopyWithImpl;
@useResult
$Res call({
 String? id
});




}
/// @nodoc
class _$TafsirCopyWithImpl<$Res>
    implements $TafsirCopyWith<$Res> {
  _$TafsirCopyWithImpl(this._self, this._then);

  final Tafsir _self;
  final $Res Function(Tafsir) _then;

/// Create a copy of Tafsir
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Tafsir].
extension TafsirPatterns on Tafsir {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Tafsir value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Tafsir() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Tafsir value)  $default,){
final _that = this;
switch (_that) {
case _Tafsir():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Tafsir value)?  $default,){
final _that = this;
switch (_that) {
case _Tafsir() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Tafsir() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id)  $default,) {final _that = this;
switch (_that) {
case _Tafsir():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id)?  $default,) {final _that = this;
switch (_that) {
case _Tafsir() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _Tafsir implements Tafsir {
  const _Tafsir({this.id});
  

@override final  String? id;

/// Create a copy of Tafsir
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TafsirCopyWith<_Tafsir> get copyWith => __$TafsirCopyWithImpl<_Tafsir>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Tafsir&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'Tafsir(id: $id)';
}


}

/// @nodoc
abstract mixin class _$TafsirCopyWith<$Res> implements $TafsirCopyWith<$Res> {
  factory _$TafsirCopyWith(_Tafsir value, $Res Function(_Tafsir) _then) = __$TafsirCopyWithImpl;
@override @useResult
$Res call({
 String? id
});




}
/// @nodoc
class __$TafsirCopyWithImpl<$Res>
    implements _$TafsirCopyWith<$Res> {
  __$TafsirCopyWithImpl(this._self, this._then);

  final _Tafsir _self;
  final $Res Function(_Tafsir) _then;

/// Create a copy of Tafsir
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,}) {
  return _then(_Tafsir(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
mixin _$Verse {

 Number? get number; Meta? get meta; Texts? get text; Translation? get translation; Audio? get audio; VerseTafsir? get tafsir;
/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VerseCopyWith<Verse> get copyWith => _$VerseCopyWithImpl<Verse>(this as Verse, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Verse&&(identical(other.number, number) || other.number == number)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir));
}


@override
int get hashCode => Object.hash(runtimeType,number,meta,text,translation,audio,tafsir);

@override
String toString() {
  return 'Verse(number: $number, meta: $meta, text: $text, translation: $translation, audio: $audio, tafsir: $tafsir)';
}


}

/// @nodoc
abstract mixin class $VerseCopyWith<$Res>  {
  factory $VerseCopyWith(Verse value, $Res Function(Verse) _then) = _$VerseCopyWithImpl;
@useResult
$Res call({
 Number? number, Meta? meta, Texts? text, Translation? translation, Audio? audio, VerseTafsir? tafsir
});


$NumberCopyWith<$Res>? get number;$MetaCopyWith<$Res>? get meta;$TextsCopyWith<$Res>? get text;$TranslationCopyWith<$Res>? get translation;$AudioCopyWith<$Res>? get audio;$VerseTafsirCopyWith<$Res>? get tafsir;

}
/// @nodoc
class _$VerseCopyWithImpl<$Res>
    implements $VerseCopyWith<$Res> {
  _$VerseCopyWithImpl(this._self, this._then);

  final Verse _self;
  final $Res Function(Verse) _then;

/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? number = freezed,Object? meta = freezed,Object? text = freezed,Object? translation = freezed,Object? audio = freezed,Object? tafsir = freezed,}) {
  return _then(_self.copyWith(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as Number?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Meta?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Texts?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as Translation?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as Audio?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as VerseTafsir?,
  ));
}
/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NumberCopyWith<$Res>? get number {
    if (_self.number == null) {
    return null;
  }

  return $NumberCopyWith<$Res>(_self.number!, (value) {
    return _then(_self.copyWith(number: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $MetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VerseTafsirCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $VerseTafsirCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}
}


/// Adds pattern-matching-related methods to [Verse].
extension VersePatterns on Verse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Verse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Verse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Verse value)  $default,){
final _that = this;
switch (_that) {
case _Verse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Verse value)?  $default,){
final _that = this;
switch (_that) {
case _Verse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Number? number,  Meta? meta,  Texts? text,  Translation? translation,  Audio? audio,  VerseTafsir? tafsir)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Verse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Number? number,  Meta? meta,  Texts? text,  Translation? translation,  Audio? audio,  VerseTafsir? tafsir)  $default,) {final _that = this;
switch (_that) {
case _Verse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Number? number,  Meta? meta,  Texts? text,  Translation? translation,  Audio? audio,  VerseTafsir? tafsir)?  $default,) {final _that = this;
switch (_that) {
case _Verse() when $default != null:
return $default(_that.number,_that.meta,_that.text,_that.translation,_that.audio,_that.tafsir);case _:
  return null;

}
}

}

/// @nodoc


class _Verse implements Verse {
  const _Verse({this.number, this.meta, this.text, this.translation, this.audio, this.tafsir});
  

@override final  Number? number;
@override final  Meta? meta;
@override final  Texts? text;
@override final  Translation? translation;
@override final  Audio? audio;
@override final  VerseTafsir? tafsir;

/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VerseCopyWith<_Verse> get copyWith => __$VerseCopyWithImpl<_Verse>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Verse&&(identical(other.number, number) || other.number == number)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.text, text) || other.text == text)&&(identical(other.translation, translation) || other.translation == translation)&&(identical(other.audio, audio) || other.audio == audio)&&(identical(other.tafsir, tafsir) || other.tafsir == tafsir));
}


@override
int get hashCode => Object.hash(runtimeType,number,meta,text,translation,audio,tafsir);

@override
String toString() {
  return 'Verse(number: $number, meta: $meta, text: $text, translation: $translation, audio: $audio, tafsir: $tafsir)';
}


}

/// @nodoc
abstract mixin class _$VerseCopyWith<$Res> implements $VerseCopyWith<$Res> {
  factory _$VerseCopyWith(_Verse value, $Res Function(_Verse) _then) = __$VerseCopyWithImpl;
@override @useResult
$Res call({
 Number? number, Meta? meta, Texts? text, Translation? translation, Audio? audio, VerseTafsir? tafsir
});


@override $NumberCopyWith<$Res>? get number;@override $MetaCopyWith<$Res>? get meta;@override $TextsCopyWith<$Res>? get text;@override $TranslationCopyWith<$Res>? get translation;@override $AudioCopyWith<$Res>? get audio;@override $VerseTafsirCopyWith<$Res>? get tafsir;

}
/// @nodoc
class __$VerseCopyWithImpl<$Res>
    implements _$VerseCopyWith<$Res> {
  __$VerseCopyWithImpl(this._self, this._then);

  final _Verse _self;
  final $Res Function(_Verse) _then;

/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? number = freezed,Object? meta = freezed,Object? text = freezed,Object? translation = freezed,Object? audio = freezed,Object? tafsir = freezed,}) {
  return _then(_Verse(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as Number?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Meta?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Texts?,translation: freezed == translation ? _self.translation : translation // ignore: cast_nullable_to_non_nullable
as Translation?,audio: freezed == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as Audio?,tafsir: freezed == tafsir ? _self.tafsir : tafsir // ignore: cast_nullable_to_non_nullable
as VerseTafsir?,
  ));
}

/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NumberCopyWith<$Res>? get number {
    if (_self.number == null) {
    return null;
  }

  return $NumberCopyWith<$Res>(_self.number!, (value) {
    return _then(_self.copyWith(number: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $MetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextsCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $TextsCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TranslationCopyWith<$Res>? get translation {
    if (_self.translation == null) {
    return null;
  }

  return $TranslationCopyWith<$Res>(_self.translation!, (value) {
    return _then(_self.copyWith(translation: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AudioCopyWith<$Res>? get audio {
    if (_self.audio == null) {
    return null;
  }

  return $AudioCopyWith<$Res>(_self.audio!, (value) {
    return _then(_self.copyWith(audio: value));
  });
}/// Create a copy of Verse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VerseTafsirCopyWith<$Res>? get tafsir {
    if (_self.tafsir == null) {
    return null;
  }

  return $VerseTafsirCopyWith<$Res>(_self.tafsir!, (value) {
    return _then(_self.copyWith(tafsir: value));
  });
}
}

/// @nodoc
mixin _$Meta {

 int? get juz; int? get page; int? get manzil; int? get ruku; int? get hizbQuarter; Sajda? get sajda;
/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MetaCopyWith<Meta> get copyWith => _$MetaCopyWithImpl<Meta>(this as Meta, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Meta&&(identical(other.juz, juz) || other.juz == juz)&&(identical(other.page, page) || other.page == page)&&(identical(other.manzil, manzil) || other.manzil == manzil)&&(identical(other.ruku, ruku) || other.ruku == ruku)&&(identical(other.hizbQuarter, hizbQuarter) || other.hizbQuarter == hizbQuarter)&&(identical(other.sajda, sajda) || other.sajda == sajda));
}


@override
int get hashCode => Object.hash(runtimeType,juz,page,manzil,ruku,hizbQuarter,sajda);

@override
String toString() {
  return 'Meta(juz: $juz, page: $page, manzil: $manzil, ruku: $ruku, hizbQuarter: $hizbQuarter, sajda: $sajda)';
}


}

/// @nodoc
abstract mixin class $MetaCopyWith<$Res>  {
  factory $MetaCopyWith(Meta value, $Res Function(Meta) _then) = _$MetaCopyWithImpl;
@useResult
$Res call({
 int? juz, int? page, int? manzil, int? ruku, int? hizbQuarter, Sajda? sajda
});


$SajdaCopyWith<$Res>? get sajda;

}
/// @nodoc
class _$MetaCopyWithImpl<$Res>
    implements $MetaCopyWith<$Res> {
  _$MetaCopyWithImpl(this._self, this._then);

  final Meta _self;
  final $Res Function(Meta) _then;

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? juz = freezed,Object? page = freezed,Object? manzil = freezed,Object? ruku = freezed,Object? hizbQuarter = freezed,Object? sajda = freezed,}) {
  return _then(_self.copyWith(
juz: freezed == juz ? _self.juz : juz // ignore: cast_nullable_to_non_nullable
as int?,page: freezed == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int?,manzil: freezed == manzil ? _self.manzil : manzil // ignore: cast_nullable_to_non_nullable
as int?,ruku: freezed == ruku ? _self.ruku : ruku // ignore: cast_nullable_to_non_nullable
as int?,hizbQuarter: freezed == hizbQuarter ? _self.hizbQuarter : hizbQuarter // ignore: cast_nullable_to_non_nullable
as int?,sajda: freezed == sajda ? _self.sajda : sajda // ignore: cast_nullable_to_non_nullable
as Sajda?,
  ));
}
/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SajdaCopyWith<$Res>? get sajda {
    if (_self.sajda == null) {
    return null;
  }

  return $SajdaCopyWith<$Res>(_self.sajda!, (value) {
    return _then(_self.copyWith(sajda: value));
  });
}
}


/// Adds pattern-matching-related methods to [Meta].
extension MetaPatterns on Meta {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Meta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Meta() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Meta value)  $default,){
final _that = this;
switch (_that) {
case _Meta():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Meta value)?  $default,){
final _that = this;
switch (_that) {
case _Meta() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? juz,  int? page,  int? manzil,  int? ruku,  int? hizbQuarter,  Sajda? sajda)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Meta() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? juz,  int? page,  int? manzil,  int? ruku,  int? hizbQuarter,  Sajda? sajda)  $default,) {final _that = this;
switch (_that) {
case _Meta():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? juz,  int? page,  int? manzil,  int? ruku,  int? hizbQuarter,  Sajda? sajda)?  $default,) {final _that = this;
switch (_that) {
case _Meta() when $default != null:
return $default(_that.juz,_that.page,_that.manzil,_that.ruku,_that.hizbQuarter,_that.sajda);case _:
  return null;

}
}

}

/// @nodoc


class _Meta implements Meta {
  const _Meta({this.juz, this.page, this.manzil, this.ruku, this.hizbQuarter, this.sajda});
  

@override final  int? juz;
@override final  int? page;
@override final  int? manzil;
@override final  int? ruku;
@override final  int? hizbQuarter;
@override final  Sajda? sajda;

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MetaCopyWith<_Meta> get copyWith => __$MetaCopyWithImpl<_Meta>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Meta&&(identical(other.juz, juz) || other.juz == juz)&&(identical(other.page, page) || other.page == page)&&(identical(other.manzil, manzil) || other.manzil == manzil)&&(identical(other.ruku, ruku) || other.ruku == ruku)&&(identical(other.hizbQuarter, hizbQuarter) || other.hizbQuarter == hizbQuarter)&&(identical(other.sajda, sajda) || other.sajda == sajda));
}


@override
int get hashCode => Object.hash(runtimeType,juz,page,manzil,ruku,hizbQuarter,sajda);

@override
String toString() {
  return 'Meta(juz: $juz, page: $page, manzil: $manzil, ruku: $ruku, hizbQuarter: $hizbQuarter, sajda: $sajda)';
}


}

/// @nodoc
abstract mixin class _$MetaCopyWith<$Res> implements $MetaCopyWith<$Res> {
  factory _$MetaCopyWith(_Meta value, $Res Function(_Meta) _then) = __$MetaCopyWithImpl;
@override @useResult
$Res call({
 int? juz, int? page, int? manzil, int? ruku, int? hizbQuarter, Sajda? sajda
});


@override $SajdaCopyWith<$Res>? get sajda;

}
/// @nodoc
class __$MetaCopyWithImpl<$Res>
    implements _$MetaCopyWith<$Res> {
  __$MetaCopyWithImpl(this._self, this._then);

  final _Meta _self;
  final $Res Function(_Meta) _then;

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? juz = freezed,Object? page = freezed,Object? manzil = freezed,Object? ruku = freezed,Object? hizbQuarter = freezed,Object? sajda = freezed,}) {
  return _then(_Meta(
juz: freezed == juz ? _self.juz : juz // ignore: cast_nullable_to_non_nullable
as int?,page: freezed == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int?,manzil: freezed == manzil ? _self.manzil : manzil // ignore: cast_nullable_to_non_nullable
as int?,ruku: freezed == ruku ? _self.ruku : ruku // ignore: cast_nullable_to_non_nullable
as int?,hizbQuarter: freezed == hizbQuarter ? _self.hizbQuarter : hizbQuarter // ignore: cast_nullable_to_non_nullable
as int?,sajda: freezed == sajda ? _self.sajda : sajda // ignore: cast_nullable_to_non_nullable
as Sajda?,
  ));
}

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SajdaCopyWith<$Res>? get sajda {
    if (_self.sajda == null) {
    return null;
  }

  return $SajdaCopyWith<$Res>(_self.sajda!, (value) {
    return _then(_self.copyWith(sajda: value));
  });
}
}

/// @nodoc
mixin _$Sajda {

 bool? get recommended; bool? get obligatory;
/// Create a copy of Sajda
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SajdaCopyWith<Sajda> get copyWith => _$SajdaCopyWithImpl<Sajda>(this as Sajda, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sajda&&(identical(other.recommended, recommended) || other.recommended == recommended)&&(identical(other.obligatory, obligatory) || other.obligatory == obligatory));
}


@override
int get hashCode => Object.hash(runtimeType,recommended,obligatory);

@override
String toString() {
  return 'Sajda(recommended: $recommended, obligatory: $obligatory)';
}


}

/// @nodoc
abstract mixin class $SajdaCopyWith<$Res>  {
  factory $SajdaCopyWith(Sajda value, $Res Function(Sajda) _then) = _$SajdaCopyWithImpl;
@useResult
$Res call({
 bool? recommended, bool? obligatory
});




}
/// @nodoc
class _$SajdaCopyWithImpl<$Res>
    implements $SajdaCopyWith<$Res> {
  _$SajdaCopyWithImpl(this._self, this._then);

  final Sajda _self;
  final $Res Function(Sajda) _then;

/// Create a copy of Sajda
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? recommended = freezed,Object? obligatory = freezed,}) {
  return _then(_self.copyWith(
recommended: freezed == recommended ? _self.recommended : recommended // ignore: cast_nullable_to_non_nullable
as bool?,obligatory: freezed == obligatory ? _self.obligatory : obligatory // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [Sajda].
extension SajdaPatterns on Sajda {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Sajda value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Sajda() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Sajda value)  $default,){
final _that = this;
switch (_that) {
case _Sajda():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Sajda value)?  $default,){
final _that = this;
switch (_that) {
case _Sajda() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? recommended,  bool? obligatory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sajda() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? recommended,  bool? obligatory)  $default,) {final _that = this;
switch (_that) {
case _Sajda():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? recommended,  bool? obligatory)?  $default,) {final _that = this;
switch (_that) {
case _Sajda() when $default != null:
return $default(_that.recommended,_that.obligatory);case _:
  return null;

}
}

}

/// @nodoc


class _Sajda implements Sajda {
  const _Sajda({this.recommended, this.obligatory});
  

@override final  bool? recommended;
@override final  bool? obligatory;

/// Create a copy of Sajda
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SajdaCopyWith<_Sajda> get copyWith => __$SajdaCopyWithImpl<_Sajda>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sajda&&(identical(other.recommended, recommended) || other.recommended == recommended)&&(identical(other.obligatory, obligatory) || other.obligatory == obligatory));
}


@override
int get hashCode => Object.hash(runtimeType,recommended,obligatory);

@override
String toString() {
  return 'Sajda(recommended: $recommended, obligatory: $obligatory)';
}


}

/// @nodoc
abstract mixin class _$SajdaCopyWith<$Res> implements $SajdaCopyWith<$Res> {
  factory _$SajdaCopyWith(_Sajda value, $Res Function(_Sajda) _then) = __$SajdaCopyWithImpl;
@override @useResult
$Res call({
 bool? recommended, bool? obligatory
});




}
/// @nodoc
class __$SajdaCopyWithImpl<$Res>
    implements _$SajdaCopyWith<$Res> {
  __$SajdaCopyWithImpl(this._self, this._then);

  final _Sajda _self;
  final $Res Function(_Sajda) _then;

/// Create a copy of Sajda
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? recommended = freezed,Object? obligatory = freezed,}) {
  return _then(_Sajda(
recommended: freezed == recommended ? _self.recommended : recommended // ignore: cast_nullable_to_non_nullable
as bool?,obligatory: freezed == obligatory ? _self.obligatory : obligatory // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

/// @nodoc
mixin _$Number {

 int? get inQuran; int? get inSurah;
/// Create a copy of Number
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NumberCopyWith<Number> get copyWith => _$NumberCopyWithImpl<Number>(this as Number, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Number&&(identical(other.inQuran, inQuran) || other.inQuran == inQuran)&&(identical(other.inSurah, inSurah) || other.inSurah == inSurah));
}


@override
int get hashCode => Object.hash(runtimeType,inQuran,inSurah);

@override
String toString() {
  return 'Number(inQuran: $inQuran, inSurah: $inSurah)';
}


}

/// @nodoc
abstract mixin class $NumberCopyWith<$Res>  {
  factory $NumberCopyWith(Number value, $Res Function(Number) _then) = _$NumberCopyWithImpl;
@useResult
$Res call({
 int? inQuran, int? inSurah
});




}
/// @nodoc
class _$NumberCopyWithImpl<$Res>
    implements $NumberCopyWith<$Res> {
  _$NumberCopyWithImpl(this._self, this._then);

  final Number _self;
  final $Res Function(Number) _then;

/// Create a copy of Number
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? inQuran = freezed,Object? inSurah = freezed,}) {
  return _then(_self.copyWith(
inQuran: freezed == inQuran ? _self.inQuran : inQuran // ignore: cast_nullable_to_non_nullable
as int?,inSurah: freezed == inSurah ? _self.inSurah : inSurah // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [Number].
extension NumberPatterns on Number {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Number value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Number() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Number value)  $default,){
final _that = this;
switch (_that) {
case _Number():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Number value)?  $default,){
final _that = this;
switch (_that) {
case _Number() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? inQuran,  int? inSurah)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Number() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? inQuran,  int? inSurah)  $default,) {final _that = this;
switch (_that) {
case _Number():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? inQuran,  int? inSurah)?  $default,) {final _that = this;
switch (_that) {
case _Number() when $default != null:
return $default(_that.inQuran,_that.inSurah);case _:
  return null;

}
}

}

/// @nodoc


class _Number implements Number {
  const _Number({this.inQuran, this.inSurah});
  

@override final  int? inQuran;
@override final  int? inSurah;

/// Create a copy of Number
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NumberCopyWith<_Number> get copyWith => __$NumberCopyWithImpl<_Number>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Number&&(identical(other.inQuran, inQuran) || other.inQuran == inQuran)&&(identical(other.inSurah, inSurah) || other.inSurah == inSurah));
}


@override
int get hashCode => Object.hash(runtimeType,inQuran,inSurah);

@override
String toString() {
  return 'Number(inQuran: $inQuran, inSurah: $inSurah)';
}


}

/// @nodoc
abstract mixin class _$NumberCopyWith<$Res> implements $NumberCopyWith<$Res> {
  factory _$NumberCopyWith(_Number value, $Res Function(_Number) _then) = __$NumberCopyWithImpl;
@override @useResult
$Res call({
 int? inQuran, int? inSurah
});




}
/// @nodoc
class __$NumberCopyWithImpl<$Res>
    implements _$NumberCopyWith<$Res> {
  __$NumberCopyWithImpl(this._self, this._then);

  final _Number _self;
  final $Res Function(_Number) _then;

/// Create a copy of Number
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? inQuran = freezed,Object? inSurah = freezed,}) {
  return _then(_Number(
inQuran: freezed == inQuran ? _self.inQuran : inQuran // ignore: cast_nullable_to_non_nullable
as int?,inSurah: freezed == inSurah ? _self.inSurah : inSurah // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

/// @nodoc
mixin _$VerseTafsir {

 Id? get id;
/// Create a copy of VerseTafsir
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VerseTafsirCopyWith<VerseTafsir> get copyWith => _$VerseTafsirCopyWithImpl<VerseTafsir>(this as VerseTafsir, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VerseTafsir&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'VerseTafsir(id: $id)';
}


}

/// @nodoc
abstract mixin class $VerseTafsirCopyWith<$Res>  {
  factory $VerseTafsirCopyWith(VerseTafsir value, $Res Function(VerseTafsir) _then) = _$VerseTafsirCopyWithImpl;
@useResult
$Res call({
 Id? id
});


$IdCopyWith<$Res>? get id;

}
/// @nodoc
class _$VerseTafsirCopyWithImpl<$Res>
    implements $VerseTafsirCopyWith<$Res> {
  _$VerseTafsirCopyWithImpl(this._self, this._then);

  final VerseTafsir _self;
  final $Res Function(VerseTafsir) _then;

/// Create a copy of VerseTafsir
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as Id?,
  ));
}
/// Create a copy of VerseTafsir
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdCopyWith<$Res>? get id {
    if (_self.id == null) {
    return null;
  }

  return $IdCopyWith<$Res>(_self.id!, (value) {
    return _then(_self.copyWith(id: value));
  });
}
}


/// Adds pattern-matching-related methods to [VerseTafsir].
extension VerseTafsirPatterns on VerseTafsir {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VerseTafsir value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VerseTafsir() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VerseTafsir value)  $default,){
final _that = this;
switch (_that) {
case _VerseTafsir():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VerseTafsir value)?  $default,){
final _that = this;
switch (_that) {
case _VerseTafsir() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Id? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VerseTafsir() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Id? id)  $default,) {final _that = this;
switch (_that) {
case _VerseTafsir():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Id? id)?  $default,) {final _that = this;
switch (_that) {
case _VerseTafsir() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _VerseTafsir implements VerseTafsir {
  const _VerseTafsir({this.id});
  

@override final  Id? id;

/// Create a copy of VerseTafsir
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VerseTafsirCopyWith<_VerseTafsir> get copyWith => __$VerseTafsirCopyWithImpl<_VerseTafsir>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VerseTafsir&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'VerseTafsir(id: $id)';
}


}

/// @nodoc
abstract mixin class _$VerseTafsirCopyWith<$Res> implements $VerseTafsirCopyWith<$Res> {
  factory _$VerseTafsirCopyWith(_VerseTafsir value, $Res Function(_VerseTafsir) _then) = __$VerseTafsirCopyWithImpl;
@override @useResult
$Res call({
 Id? id
});


@override $IdCopyWith<$Res>? get id;

}
/// @nodoc
class __$VerseTafsirCopyWithImpl<$Res>
    implements _$VerseTafsirCopyWith<$Res> {
  __$VerseTafsirCopyWithImpl(this._self, this._then);

  final _VerseTafsir _self;
  final $Res Function(_VerseTafsir) _then;

/// Create a copy of VerseTafsir
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,}) {
  return _then(_VerseTafsir(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as Id?,
  ));
}

/// Create a copy of VerseTafsir
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdCopyWith<$Res>? get id {
    if (_self.id == null) {
    return null;
  }

  return $IdCopyWith<$Res>(_self.id!, (value) {
    return _then(_self.copyWith(id: value));
  });
}
}

/// @nodoc
mixin _$Id {

 String? get short; String? get long;
/// Create a copy of Id
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IdCopyWith<Id> get copyWith => _$IdCopyWithImpl<Id>(this as Id, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Id&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long));
}


@override
int get hashCode => Object.hash(runtimeType,short,long);

@override
String toString() {
  return 'Id(short: $short, long: $long)';
}


}

/// @nodoc
abstract mixin class $IdCopyWith<$Res>  {
  factory $IdCopyWith(Id value, $Res Function(Id) _then) = _$IdCopyWithImpl;
@useResult
$Res call({
 String? short, String? long
});




}
/// @nodoc
class _$IdCopyWithImpl<$Res>
    implements $IdCopyWith<$Res> {
  _$IdCopyWithImpl(this._self, this._then);

  final Id _self;
  final $Res Function(Id) _then;

/// Create a copy of Id
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? short = freezed,Object? long = freezed,}) {
  return _then(_self.copyWith(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Id].
extension IdPatterns on Id {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Id value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Id() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Id value)  $default,){
final _that = this;
switch (_that) {
case _Id():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Id value)?  $default,){
final _that = this;
switch (_that) {
case _Id() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? short,  String? long)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Id() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? short,  String? long)  $default,) {final _that = this;
switch (_that) {
case _Id():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? short,  String? long)?  $default,) {final _that = this;
switch (_that) {
case _Id() when $default != null:
return $default(_that.short,_that.long);case _:
  return null;

}
}

}

/// @nodoc


class _Id implements Id {
  const _Id({this.short, this.long});
  

@override final  String? short;
@override final  String? long;

/// Create a copy of Id
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$IdCopyWith<_Id> get copyWith => __$IdCopyWithImpl<_Id>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Id&&(identical(other.short, short) || other.short == short)&&(identical(other.long, long) || other.long == long));
}


@override
int get hashCode => Object.hash(runtimeType,short,long);

@override
String toString() {
  return 'Id(short: $short, long: $long)';
}


}

/// @nodoc
abstract mixin class _$IdCopyWith<$Res> implements $IdCopyWith<$Res> {
  factory _$IdCopyWith(_Id value, $Res Function(_Id) _then) = __$IdCopyWithImpl;
@override @useResult
$Res call({
 String? short, String? long
});




}
/// @nodoc
class __$IdCopyWithImpl<$Res>
    implements _$IdCopyWith<$Res> {
  __$IdCopyWithImpl(this._self, this._then);

  final _Id _self;
  final $Res Function(_Id) _then;

/// Create a copy of Id
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? short = freezed,Object? long = freezed,}) {
  return _then(_Id(
short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,long: freezed == long ? _self.long : long // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
