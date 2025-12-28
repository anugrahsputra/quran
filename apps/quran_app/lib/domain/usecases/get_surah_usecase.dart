import 'package:dartz/dartz.dart';
import 'package:quran_app/domain/repositories/quran_repository.dart';
import 'package:shared/shared.dart';

import '../entities/surah_detail.dart';

class GetSurahUsecase {
  GetSurahUsecase(this.repository);
  final QuranRepository repository;

  Future<Either<Failure, SurahDetail>> call() async =>
      await repository.getSurah();
}
