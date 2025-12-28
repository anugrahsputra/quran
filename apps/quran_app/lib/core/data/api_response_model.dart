import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:quran_app/core/domain/api_response.dart';

part 'api_response_model.freezed.dart';
part 'api_response_model.g.dart';

@Freezed(genericArgumentFactories: true)
abstract class ApiResponseModel<T> with _$ApiResponseModel<T> {
  @JsonSerializable(
    genericArgumentFactories: true,
    explicitToJson: true,
    fieldRename: FieldRename.snake,
  )
  const factory ApiResponseModel({
    required int code,
    required String status,
    required String message,
    MetaModel? meta,
    required T data,
  }) = _ApiResponseModel;

  factory ApiResponseModel.fromJson(
    Map<String, dynamic> json,
    T Function(Object? json) fromJsonT,
  ) => _$ApiResponseModelFromJson(json, fromJsonT);
}

@freezed
abstract class MetaModel with _$MetaModel {
  @JsonSerializable(explicitToJson: true, fieldRename: FieldRename.snake)
  const factory MetaModel({
    required int total,
    required int page,
    required int limit,
    required int totalPages,
  }) = _MetaModel;

  factory MetaModel.fromJson(Map<String, dynamic> json) =>
      _$MetaModelFromJson(json);
}

extension ApiResponseModelX<T> on ApiResponseModel<T> {
  ApiResponse<T> toDomain() {
    return ApiResponse(
      code: code,
      status: status,
      message: message,
      meta: meta?.toDomain(),
      data: data,
    );
  }
}

extension MetaModelX on MetaModel {
  Meta toDomain() {
    return Meta(total: total, page: page, limit: limit, totalPages: totalPages);
  }
}
