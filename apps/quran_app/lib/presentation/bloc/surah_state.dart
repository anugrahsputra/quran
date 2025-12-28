part of 'surah_bloc.dart';

@freezed
abstract class SurahState with _$SurahState {
  const factory SurahState.initial() = SurahInitial;
  const factory SurahState.loading() = SurahLoading;
  const factory SurahState.loaded(SurahDetail surahDetail) = SurahLoaded;
  const factory SurahState.error(String message) = SurahError;
}

@freezed
abstract class SearchState with _$SearchState {
  const factory SearchState.initial() = SearchInitial;
  const factory SearchState.loading() = SearchLoading;
  const factory SearchState.loaded(List<Search> data) = SearchLoaded;
  const factory SearchState.error(String message) = SearchError;
}
