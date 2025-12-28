import 'package:get_it/get_it.dart';
import 'package:quran_app/data/datasource/remote/quran_remote_datasource.dart';
import 'package:quran_app/data/repositories/quran_repository_impl.dart';
import 'package:quran_app/domain/repositories/quran_repository.dart';
import 'package:quran_app/domain/usecases/get_surah_usecase.dart';
import 'package:quran_app/domain/usecases/search_usecase.dart';
import 'package:shared/data/data.dart';

import 'presentation/bloc/surah_bloc.dart';

final di = GetIt.instance;

Future<void> appModule() async {
  di.registerLazySingleton<QuranRemoteDatasource>(
    () => QuranRemoteDatasourceImpl(di<NetworkClient>()),
  );
  di.registerLazySingleton<QuranRepository>(
    () => QuranRepositoryImpl(di<QuranRemoteDatasource>()),
  );
  di.registerLazySingleton<GetSurahUsecase>(
    () => GetSurahUsecase(di<QuranRepository>()),
  );
  di.registerLazySingleton<Searchusecase>(
    () => Searchusecase(di<QuranRepository>()),
  );
  di.registerFactory<SurahBloc>(
    () => SurahBloc(getSurah: di<GetSurahUsecase>()),
  );
  di.registerFactory<SearchBloc>(() => SearchBloc(search: di<Searchusecase>()));
}
