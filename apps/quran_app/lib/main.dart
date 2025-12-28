import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:quran_app/di.dart';
import 'package:quran_app/presentation/bloc/surah_bloc.dart';
import 'package:quran_app/presentation/pages/search_page.dart';
import 'package:shared/di.dart' hide di;

Future<void> initModule() async {
  await sharedModule();
  await appModule();
}

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await initModule();

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  final String query = 'durhaka';

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider<SurahBloc>(
          create: (context) => di<SurahBloc>()..add(OnGetSurah()),
        ),
        BlocProvider<SearchBloc>(create: (context) => di<SearchBloc>()),
      ],
      child: MaterialApp(
        title: 'Flutter Demo',
        theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
        home: SearchPage(query: query),
      ),
    );
  }
}
