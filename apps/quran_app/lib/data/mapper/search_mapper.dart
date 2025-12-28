import 'package:quran_app/domain/entities/search.dart';

import '../model/search_model.dart';

extension SearchModelX on SearchModel {
  Search toDomain() {
    return Search(
      surahNumber: surahNumber,
      ayahNumber: ayahNumber,
      text: text,
      latin: latin,
      translation: translation,
      tafsir: tafsir,
      topic: topic,
    );
  }
}
