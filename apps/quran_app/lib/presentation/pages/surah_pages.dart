import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:quran_app/presentation/bloc/surah_bloc.dart'
    show SurahBloc, SurahState, SurahStatePatterns;

import '../../domain/entities/surah_detail.dart';

class SurahPages extends StatefulWidget {
  const SurahPages({super.key});

  @override
  State<SurahPages> createState() => _SurahPagesState();
}

class _SurahPagesState extends State<SurahPages> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Surah')),
      body: BlocBuilder<SurahBloc, SurahState>(
        builder: (context, state) {
          return state.maybeWhen(
            initial: () => const Center(),
            loading: () => const Center(child: CircularProgressIndicator()),
            loaded: (surah) {
              SurahDetail surahDetail = surah;
              List<Verse> verses = surahDetail.verses!;

              return Stack(
                children: [
                  SingleChildScrollView(
                    physics: const BouncingScrollPhysics(),
                    child: Column(
                      spacing: 10,
                      children: [
                        DetailHeader(surahDetail: surahDetail),
                        Verses(verses: verses, surah: surahDetail),
                      ],
                    ),
                  ),
                ],
              );
            },
            orElse: () => const Center(child: Text('Something went wrong')),
          );
        },
      ),
    );
  }
}

class DetailTitle extends StatelessWidget {
  const DetailTitle({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SurahBloc, SurahState>(
      builder: (context, state) {
        return state.maybeWhen(
          loaded: (surah) {
            return Row(
              children: [
                Text(
                  '${surah.number}. ',
                  style: TextStyle(fontWeight: FontWeight.w600, fontSize: 18),
                ),
                Text(
                  surah.name?.transliteration?.id ?? 'Error',
                  style: TextStyle(fontWeight: FontWeight.w600, fontSize: 18),
                ),
              ],
            );
          },

          orElse: () => const Center(child: Text('Something went wrong')),
        );
      },
    );
  }
}

class DetailHeader extends StatelessWidget {
  const DetailHeader({super.key, required this.surahDetail});

  final SurahDetail surahDetail;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      margin: EdgeInsets.symmetric(horizontal: 16, vertical: 10),
      padding: EdgeInsets.fromLTRB(15, 15, 0, 15),
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.primaryContainer,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                surahDetail.name!.transliteration!.id ?? 'Error',
                style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 18,
                  color: Colors.black,
                ),
              ),
              Text(
                surahDetail.name!.translation!.id ?? 'Error',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 16,
                  color: Colors.black,
                ),
              ),
              Text(
                '${surahDetail.numberOfVerses} ayat',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 16,
                  color: Colors.black,
                ),
              ),
              Text(
                surahDetail.revelation!.id ?? 'Error',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 16,
                  color: Colors.black,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class Verses extends StatelessWidget {
  const Verses({super.key, required this.verses, required this.surah});

  final List<Verse> verses;
  final SurahDetail surah;
  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      physics: const NeverScrollableScrollPhysics(),
      shrinkWrap: true,
      itemCount: verses.length,
      itemBuilder: (ctx, i) {
        Verse verse = verses[i];
        return VerseView(
          verse: verse,
          surahNumber: surah.number!,
          numberInQuran: verse.number!.inQuran!,
          numberInSurah: verse.number!.inSurah!,
          surahName: surah.name!.transliteration!.id!,
          verseText: verse.text!.arab!,
          translation: verse.translation!.id!,
          transliteration: verse.text!.transliteration!.en!,
          goToAyahPage: () {},
        );
      },
    );
  }
}

class VerseView extends StatefulWidget {
  const VerseView({
    super.key,
    required this.numberInQuran,
    required this.numberInSurah,
    required this.surahNumber,
    required this.surahName,
    required this.verseText,
    required this.translation,
    required this.transliteration,
    required this.goToAyahPage,
    required this.verse,
  });

  final int numberInQuran;
  final int numberInSurah;
  final int surahNumber;
  final String surahName;
  final String verseText;
  final String translation;
  final String transliteration;
  final Verse verse;
  final void Function()? goToAyahPage;

  @override
  State<VerseView> createState() => _VerseViewState();
}

class _VerseViewState extends State<VerseView> {
  int get key => widget.numberInQuran;

  @override
  void initState() {
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      key: Key(key.toString()),
      margin: EdgeInsets.symmetric(horizontal: 16, vertical: 10),
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(10)),
      child: Column(
        children: [
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(borderRadius: BorderRadius.circular(10)),
            child: Row(
              children: [
                Text(
                  '${widget.numberInSurah}.',
                  style: const TextStyle(fontWeight: FontWeight.w600),
                ),
                const Spacer(),
                InkWell(
                  onTap: widget.goToAyahPage,
                  child: const Icon(Icons.chevron_right_rounded, size: 18),
                ),
              ],
            ),
          ),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10),
            child: Align(
              alignment: Alignment.centerRight,
              child: Text(
                '${widget.verseText} ﴿${widget.numberInSurah}﴾',
                style: GoogleFonts.amiri(
                  height: 2,
                  fontWeight: FontWeight.bold,
                  fontSize: 26,
                  color: Colors.black,
                ),
                textDirection: TextDirection.rtl,
                textAlign: TextAlign.start,
              ),
            ),
          ),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Text(
                widget.transliteration,
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 14,
                  color: Colors.black,
                ),
              ),
            ),
          ),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Text(
                widget.translation,
                style: TextStyle(
                  fontWeight: FontWeight.w500,
                  fontSize: 14,
                  color: Colors.black,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
