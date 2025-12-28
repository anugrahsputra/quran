import 'package:dartz/dartz.dart';
import 'package:quran_app/core/data/api_response_model.dart';
import 'package:quran_app/data/model/surah_model.dart';
import 'package:shared/shared.dart';

import '../../model/search_model.dart';

abstract class QuranRemoteDatasource {
  Future<Either<Failure, ApiResponseModel<SurahDetailModel>>> getSurah();
  Future<Either<Failure, ApiResponseModel<List<SearchModel>>>> searchSurah(
    String q, {
    int page = 1,
  });
}

class QuranRemoteDatasourceImpl implements QuranRemoteDatasource {
  QuranRemoteDatasourceImpl(this.client);

  final NetworkClient client;

  final baseUrl = 'http://localhost:8080';

  @override
  Future<Either<Failure, ApiResponseModel<SurahDetailModel>>> getSurah() async {
    return await client.getParsedSafe(
      'https://api.quran.gading.dev/surah/3',
      converter: (json) {
        return ApiResponseModel<SurahDetailModel>.fromJson(
          json,
          (json) => SurahDetailModel.fromJson(json as Map<String, dynamic>),
        );
      },
    );
  }

  @override
  Future<Either<Failure, ApiResponseModel<List<SearchModel>>>> searchSurah(
    String q, {
    int page = 1,
  }) async {
    return await client.getParsedSafe(
      '$baseUrl/api/v1/search',
      queryParameters: {'q': q, 'page': page, 'limit': 10},
      converter: (json) {
        return ApiResponseModel<List<SearchModel>>.fromJson(
          json,

          (json) => List<Map<String, dynamic>>.from(
            json as List,
          ).map((e) => SearchModel.fromJson(e)).toList(),
        );
      },
    );
  }
}
