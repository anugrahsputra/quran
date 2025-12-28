import 'package:dartz/dartz.dart';
import 'package:quran_app/domain/repositories/quran_repository.dart';
import 'package:shared/shared.dart';

import '../../core/domain/paginated.dart';
import '../entities/search.dart';

class Searchusecase {
  Searchusecase(this.repository);
  final QuranRepository repository;

  Future<Either<Failure, Paginated<Search>>> call(
    String q, {
    int page = 1,
  }) async => await repository.search(q, page: page);
}
