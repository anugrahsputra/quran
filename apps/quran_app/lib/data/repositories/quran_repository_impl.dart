import 'package:dartz/dartz.dart';
import 'package:quran_app/core/domain/paginated.dart';
import 'package:quran_app/data/datasource/remote/quran_remote_datasource.dart';
import 'package:quran_app/data/mapper/surah_detail_mapper.dart';
import 'package:quran_app/domain/entities/search.dart';
import 'package:quran_app/domain/entities/surah_detail.dart';
import 'package:quran_app/domain/repositories/quran_repository.dart';
import 'package:shared/domain/failures.dart';

import '../mapper/search_mapper.dart';

class QuranRepositoryImpl implements QuranRepository {
  final QuranRemoteDatasource datasource;

  QuranRepositoryImpl(this.datasource);

  @override
  Future<Either<Failure, SurahDetail>> getSurah() async {
    final result = await datasource.getSurah();
    return result.fold(
      (left) => Left(left),
      (right) => Right(right.data.toEntity()),
    );
  }

  @override
  Future<Either<Failure, Paginated<Search>>> search(
    String q, {
    int page = 1,
  }) async {
    final result = await datasource.searchSurah(q, page: page);
    return result.fold(
      Left.new,
      (right) => right.mapPaginatedSafe((m) => m.toDomain()),
    );
  }
}
