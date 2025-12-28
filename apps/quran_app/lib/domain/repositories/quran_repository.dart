import 'package:dartz/dartz.dart';
import 'package:quran_app/domain/entities/surah_detail.dart';
import 'package:shared/shared.dart';

import '../../core/domain/paginated.dart';
import '../entities/search.dart';

abstract class QuranRepository {
  Future<Either<Failure, SurahDetail>> getSurah();
  Future<Either<Failure, Paginated<Search>>> search(String q, {int page = 1});
}
