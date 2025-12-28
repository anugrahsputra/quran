import 'package:dartz/dartz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:shared/shared.dart';

import '../data/api_response_model.dart';
import 'api_response.dart';

part 'paginated.freezed.dart';

@Freezed(genericArgumentFactories: true)
abstract class Paginated<T> with _$Paginated<T> {
  const Paginated._();
  const factory Paginated({required List<T> items, required Meta meta}) =
      _Paginated;

  bool get hasMore => meta.page < meta.totalPages;
}

extension ApiResponsePaginationX<T> on ApiResponseModel<List<T>> {
  Future<Either<Failure, Paginated<R>>> mapPaginatedSafe<R>(
    R Function(T) mapper,
  ) async {
    final paginationMeta = meta;
    if (paginationMeta == null) {
      return Left(UnexpectedFailure(message: 'Pagination meta is missing'));
    }

    return Right(
      Paginated(
        items: data.map(mapper).toList(),
        meta: paginationMeta.toDomain(),
      ),
    );
  }
}
