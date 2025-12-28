import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:infinite_scroll_pagination/infinite_scroll_pagination.dart';
import 'package:quran_app/domain/entities/search.dart';
import 'package:quran_app/domain/usecases/get_surah_usecase.dart';
import 'package:quran_app/domain/usecases/search_usecase.dart';
import 'package:shared/shared.dart';

import '../../domain/entities/surah_detail.dart';

part 'surah_bloc.freezed.dart';
part 'surah_event.dart';
part 'surah_state.dart';

class SurahBloc extends Bloc<SurahEvent, SurahState> {
  SurahBloc({required this.getSurah}) : super(SurahInitial()) {
    on<OnGetSurah>(
      _onGetSurah,
      transformer: debounce(Duration(milliseconds: 800)),
    );
  }

  final GetSurahUsecase getSurah;

  Future<void> _onGetSurah(OnGetSurah event, Emitter<SurahState> emit) async {
    final result = await getSurah();
    emit(SurahLoading());
    result.fold(
      (left) => emit(SurahError(left.message)),
      (right) => emit(SurahLoaded(right)),
    );
  }
}

class SearchBloc extends Bloc<SearchEvent, PagingState<int, Search>> {
  SearchBloc({required this.search}) : super(PagingState()) {
    on<OnSearch>(_onSearch, transformer: debounce(Duration(milliseconds: 800)));
    on<OnFetchNextPage>(
      _onFetchNextPage,
      transformer: debounce(Duration(milliseconds: 800)),
    );
  }

  final Searchusecase search;

  String _currentQuery = '';

  Future<void> _onSearch(
    OnSearch event,
    Emitter<PagingState<int, Search>> emit,
  ) async {
    final query = event.query.trim();

    if (query.isEmpty) {
      emit(PagingState());
      return;
    }

    _currentQuery = query;

    emit(PagingState(isLoading: true));

    final result = await search(query, page: 1);

    result.fold(
      (failure) {
        emit(PagingState(error: failure.message, isLoading: false));
      },
      (data) {
        emit(
          PagingState(
            pages: [data.items],
            keys: [1],
            hasNextPage: data.hasMore,
            isLoading: false,
          ),
        );
      },
    );
  }

  Future<void> _onFetchNextPage(
    OnFetchNextPage event,
    Emitter<PagingState<int, Search>> emit,
  ) async {
    if (state.isLoading || !state.hasNextPage || _currentQuery.isEmpty) return;

    emit(state.copyWith(isLoading: true));

    final nextPage = (state.keys?.last ?? 0) + 1;
    final result = await search(_currentQuery, page: nextPage);

    result.fold(
      (failure) {
        emit(state.copyWith(error: failure.message, isLoading: false));
      },
      (data) {
        emit(
          state.copyWith(
            pages: [...state.pages!, data.items],
            keys: [...state.keys!, nextPage],
            hasNextPage: data.hasMore,
            isLoading: false,
          ),
        );
      },
    );
  }
}
