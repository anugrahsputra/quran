// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'surah_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SurahEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SurahEvent()';
}


}

/// @nodoc
class $SurahEventCopyWith<$Res>  {
$SurahEventCopyWith(SurahEvent _, $Res Function(SurahEvent) __);
}


/// Adds pattern-matching-related methods to [SurahEvent].
extension SurahEventPatterns on SurahEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( OnGetSurah value)?  onGetSurah,required TResult orElse(),}){
final _that = this;
switch (_that) {
case OnGetSurah() when onGetSurah != null:
return onGetSurah(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( OnGetSurah value)  onGetSurah,}){
final _that = this;
switch (_that) {
case OnGetSurah():
return onGetSurah(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( OnGetSurah value)?  onGetSurah,}){
final _that = this;
switch (_that) {
case OnGetSurah() when onGetSurah != null:
return onGetSurah(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  onGetSurah,required TResult orElse(),}) {final _that = this;
switch (_that) {
case OnGetSurah() when onGetSurah != null:
return onGetSurah();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  onGetSurah,}) {final _that = this;
switch (_that) {
case OnGetSurah():
return onGetSurah();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  onGetSurah,}) {final _that = this;
switch (_that) {
case OnGetSurah() when onGetSurah != null:
return onGetSurah();case _:
  return null;

}
}

}

/// @nodoc


class OnGetSurah implements SurahEvent {
  const OnGetSurah();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OnGetSurah);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SurahEvent.onGetSurah()';
}


}




/// @nodoc
mixin _$SearchEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SearchEvent()';
}


}

/// @nodoc
class $SearchEventCopyWith<$Res>  {
$SearchEventCopyWith(SearchEvent _, $Res Function(SearchEvent) __);
}


/// Adds pattern-matching-related methods to [SearchEvent].
extension SearchEventPatterns on SearchEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( OnSearch value)?  onSearch,TResult Function( OnFetchNextPage value)?  onFetchNextPage,required TResult orElse(),}){
final _that = this;
switch (_that) {
case OnSearch() when onSearch != null:
return onSearch(_that);case OnFetchNextPage() when onFetchNextPage != null:
return onFetchNextPage(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( OnSearch value)  onSearch,required TResult Function( OnFetchNextPage value)  onFetchNextPage,}){
final _that = this;
switch (_that) {
case OnSearch():
return onSearch(_that);case OnFetchNextPage():
return onFetchNextPage(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( OnSearch value)?  onSearch,TResult? Function( OnFetchNextPage value)?  onFetchNextPage,}){
final _that = this;
switch (_that) {
case OnSearch() when onSearch != null:
return onSearch(_that);case OnFetchNextPage() when onFetchNextPage != null:
return onFetchNextPage(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String query)?  onSearch,TResult Function()?  onFetchNextPage,required TResult orElse(),}) {final _that = this;
switch (_that) {
case OnSearch() when onSearch != null:
return onSearch(_that.query);case OnFetchNextPage() when onFetchNextPage != null:
return onFetchNextPage();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String query)  onSearch,required TResult Function()  onFetchNextPage,}) {final _that = this;
switch (_that) {
case OnSearch():
return onSearch(_that.query);case OnFetchNextPage():
return onFetchNextPage();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String query)?  onSearch,TResult? Function()?  onFetchNextPage,}) {final _that = this;
switch (_that) {
case OnSearch() when onSearch != null:
return onSearch(_that.query);case OnFetchNextPage() when onFetchNextPage != null:
return onFetchNextPage();case _:
  return null;

}
}

}

/// @nodoc


class OnSearch implements SearchEvent {
  const OnSearch(this.query);
  

 final  String query;

/// Create a copy of SearchEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OnSearchCopyWith<OnSearch> get copyWith => _$OnSearchCopyWithImpl<OnSearch>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OnSearch&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'SearchEvent.onSearch(query: $query)';
}


}

/// @nodoc
abstract mixin class $OnSearchCopyWith<$Res> implements $SearchEventCopyWith<$Res> {
  factory $OnSearchCopyWith(OnSearch value, $Res Function(OnSearch) _then) = _$OnSearchCopyWithImpl;
@useResult
$Res call({
 String query
});




}
/// @nodoc
class _$OnSearchCopyWithImpl<$Res>
    implements $OnSearchCopyWith<$Res> {
  _$OnSearchCopyWithImpl(this._self, this._then);

  final OnSearch _self;
  final $Res Function(OnSearch) _then;

/// Create a copy of SearchEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? query = null,}) {
  return _then(OnSearch(
null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class OnFetchNextPage implements SearchEvent {
  const OnFetchNextPage();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OnFetchNextPage);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SearchEvent.onFetchNextPage()';
}


}




/// @nodoc
mixin _$SurahState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SurahState()';
}


}

/// @nodoc
class $SurahStateCopyWith<$Res>  {
$SurahStateCopyWith(SurahState _, $Res Function(SurahState) __);
}


/// Adds pattern-matching-related methods to [SurahState].
extension SurahStatePatterns on SurahState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SurahInitial value)?  initial,TResult Function( SurahLoading value)?  loading,TResult Function( SurahLoaded value)?  loaded,TResult Function( SurahError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SurahInitial() when initial != null:
return initial(_that);case SurahLoading() when loading != null:
return loading(_that);case SurahLoaded() when loaded != null:
return loaded(_that);case SurahError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SurahInitial value)  initial,required TResult Function( SurahLoading value)  loading,required TResult Function( SurahLoaded value)  loaded,required TResult Function( SurahError value)  error,}){
final _that = this;
switch (_that) {
case SurahInitial():
return initial(_that);case SurahLoading():
return loading(_that);case SurahLoaded():
return loaded(_that);case SurahError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SurahInitial value)?  initial,TResult? Function( SurahLoading value)?  loading,TResult? Function( SurahLoaded value)?  loaded,TResult? Function( SurahError value)?  error,}){
final _that = this;
switch (_that) {
case SurahInitial() when initial != null:
return initial(_that);case SurahLoading() when loading != null:
return loading(_that);case SurahLoaded() when loaded != null:
return loaded(_that);case SurahError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( SurahDetail surahDetail)?  loaded,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SurahInitial() when initial != null:
return initial();case SurahLoading() when loading != null:
return loading();case SurahLoaded() when loaded != null:
return loaded(_that.surahDetail);case SurahError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( SurahDetail surahDetail)  loaded,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case SurahInitial():
return initial();case SurahLoading():
return loading();case SurahLoaded():
return loaded(_that.surahDetail);case SurahError():
return error(_that.message);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( SurahDetail surahDetail)?  loaded,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case SurahInitial() when initial != null:
return initial();case SurahLoading() when loading != null:
return loading();case SurahLoaded() when loaded != null:
return loaded(_that.surahDetail);case SurahError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class SurahInitial implements SurahState {
  const SurahInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SurahState.initial()';
}


}




/// @nodoc


class SurahLoading implements SurahState {
  const SurahLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SurahState.loading()';
}


}




/// @nodoc


class SurahLoaded implements SurahState {
  const SurahLoaded(this.surahDetail);
  

 final  SurahDetail surahDetail;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SurahLoadedCopyWith<SurahLoaded> get copyWith => _$SurahLoadedCopyWithImpl<SurahLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahLoaded&&(identical(other.surahDetail, surahDetail) || other.surahDetail == surahDetail));
}


@override
int get hashCode => Object.hash(runtimeType,surahDetail);

@override
String toString() {
  return 'SurahState.loaded(surahDetail: $surahDetail)';
}


}

/// @nodoc
abstract mixin class $SurahLoadedCopyWith<$Res> implements $SurahStateCopyWith<$Res> {
  factory $SurahLoadedCopyWith(SurahLoaded value, $Res Function(SurahLoaded) _then) = _$SurahLoadedCopyWithImpl;
@useResult
$Res call({
 SurahDetail surahDetail
});


$SurahDetailCopyWith<$Res> get surahDetail;

}
/// @nodoc
class _$SurahLoadedCopyWithImpl<$Res>
    implements $SurahLoadedCopyWith<$Res> {
  _$SurahLoadedCopyWithImpl(this._self, this._then);

  final SurahLoaded _self;
  final $Res Function(SurahLoaded) _then;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? surahDetail = null,}) {
  return _then(SurahLoaded(
null == surahDetail ? _self.surahDetail : surahDetail // ignore: cast_nullable_to_non_nullable
as SurahDetail,
  ));
}

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SurahDetailCopyWith<$Res> get surahDetail {
  
  return $SurahDetailCopyWith<$Res>(_self.surahDetail, (value) {
    return _then(_self.copyWith(surahDetail: value));
  });
}
}

/// @nodoc


class SurahError implements SurahState {
  const SurahError(this.message);
  

 final  String message;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SurahErrorCopyWith<SurahError> get copyWith => _$SurahErrorCopyWithImpl<SurahError>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode => Object.hash(runtimeType,message);

@override
String toString() {
  return 'SurahState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $SurahErrorCopyWith<$Res> implements $SurahStateCopyWith<$Res> {
  factory $SurahErrorCopyWith(SurahError value, $Res Function(SurahError) _then) = _$SurahErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$SurahErrorCopyWithImpl<$Res>
    implements $SurahErrorCopyWith<$Res> {
  _$SurahErrorCopyWithImpl(this._self, this._then);

  final SurahError _self;
  final $Res Function(SurahError) _then;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(SurahError(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$SearchState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SearchState()';
}


}

/// @nodoc
class $SearchStateCopyWith<$Res>  {
$SearchStateCopyWith(SearchState _, $Res Function(SearchState) __);
}


/// Adds pattern-matching-related methods to [SearchState].
extension SearchStatePatterns on SearchState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SearchInitial value)?  initial,TResult Function( SearchLoading value)?  loading,TResult Function( SearchLoaded value)?  loaded,TResult Function( SearchError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SearchInitial() when initial != null:
return initial(_that);case SearchLoading() when loading != null:
return loading(_that);case SearchLoaded() when loaded != null:
return loaded(_that);case SearchError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SearchInitial value)  initial,required TResult Function( SearchLoading value)  loading,required TResult Function( SearchLoaded value)  loaded,required TResult Function( SearchError value)  error,}){
final _that = this;
switch (_that) {
case SearchInitial():
return initial(_that);case SearchLoading():
return loading(_that);case SearchLoaded():
return loaded(_that);case SearchError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SearchInitial value)?  initial,TResult? Function( SearchLoading value)?  loading,TResult? Function( SearchLoaded value)?  loaded,TResult? Function( SearchError value)?  error,}){
final _that = this;
switch (_that) {
case SearchInitial() when initial != null:
return initial(_that);case SearchLoading() when loading != null:
return loading(_that);case SearchLoaded() when loaded != null:
return loaded(_that);case SearchError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( List<Search> data)?  loaded,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SearchInitial() when initial != null:
return initial();case SearchLoading() when loading != null:
return loading();case SearchLoaded() when loaded != null:
return loaded(_that.data);case SearchError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( List<Search> data)  loaded,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case SearchInitial():
return initial();case SearchLoading():
return loading();case SearchLoaded():
return loaded(_that.data);case SearchError():
return error(_that.message);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( List<Search> data)?  loaded,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case SearchInitial() when initial != null:
return initial();case SearchLoading() when loading != null:
return loading();case SearchLoaded() when loaded != null:
return loaded(_that.data);case SearchError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class SearchInitial implements SearchState {
  const SearchInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SearchState.initial()';
}


}




/// @nodoc


class SearchLoading implements SearchState {
  const SearchLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SearchState.loading()';
}


}




/// @nodoc


class SearchLoaded implements SearchState {
  const SearchLoaded(final  List<Search> data): _data = data;
  

 final  List<Search> _data;
 List<Search> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchLoadedCopyWith<SearchLoaded> get copyWith => _$SearchLoadedCopyWithImpl<SearchLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchLoaded&&const DeepCollectionEquality().equals(other._data, _data));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'SearchState.loaded(data: $data)';
}


}

/// @nodoc
abstract mixin class $SearchLoadedCopyWith<$Res> implements $SearchStateCopyWith<$Res> {
  factory $SearchLoadedCopyWith(SearchLoaded value, $Res Function(SearchLoaded) _then) = _$SearchLoadedCopyWithImpl;
@useResult
$Res call({
 List<Search> data
});




}
/// @nodoc
class _$SearchLoadedCopyWithImpl<$Res>
    implements $SearchLoadedCopyWith<$Res> {
  _$SearchLoadedCopyWithImpl(this._self, this._then);

  final SearchLoaded _self;
  final $Res Function(SearchLoaded) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(SearchLoaded(
null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Search>,
  ));
}


}

/// @nodoc


class SearchError implements SearchState {
  const SearchError(this.message);
  

 final  String message;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchErrorCopyWith<SearchError> get copyWith => _$SearchErrorCopyWithImpl<SearchError>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode => Object.hash(runtimeType,message);

@override
String toString() {
  return 'SearchState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $SearchErrorCopyWith<$Res> implements $SearchStateCopyWith<$Res> {
  factory $SearchErrorCopyWith(SearchError value, $Res Function(SearchError) _then) = _$SearchErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$SearchErrorCopyWithImpl<$Res>
    implements $SearchErrorCopyWith<$Res> {
  _$SearchErrorCopyWithImpl(this._self, this._then);

  final SearchError _self;
  final $Res Function(SearchError) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(SearchError(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
