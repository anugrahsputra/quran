import 'package:freezed_annotation/freezed_annotation.dart';

part 'api_response.freezed.dart';

@Freezed(genericArgumentFactories: true)
abstract class ApiResponse<T> with _$ApiResponse<T> {
  const factory ApiResponse({
    required int code,
    required String status,
    required message,
    Meta? meta,
    required T data,
  }) = _ApiResponse;
}

@freezed
abstract class Meta with _$Meta {
  const factory Meta({
    required int total,
    required int page,
    required int limit,
    required int totalPages,
  }) = _Meta;
}
