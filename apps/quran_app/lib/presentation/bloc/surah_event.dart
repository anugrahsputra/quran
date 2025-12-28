part of 'surah_bloc.dart';

@freezed
abstract class SurahEvent with _$SurahEvent {
  const factory SurahEvent.onGetSurah() = OnGetSurah;
}

@freezed
abstract class SearchEvent with _$SearchEvent {
  const factory SearchEvent.onSearch(String query) = OnSearch;
  const factory SearchEvent.onFetchNextPage() = OnFetchNextPage;
}
