import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:infinite_scroll_pagination/infinite_scroll_pagination.dart';

import '../../di.dart';
import '../../domain/entities/search.dart';
import '../bloc/surah_bloc.dart';

class SearchPage extends StatefulWidget {
  const SearchPage({super.key, required this.query});

  final String query;

  @override
  State<SearchPage> createState() => _SearchPageState();
}

class _SearchPageState extends State<SearchPage> {
  final _searchBloc = di<SearchBloc>();
  final searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('search')),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(12),
            child: TextField(
              controller: searchController,
              onChanged: (value) {
                _searchBloc.add(OnSearch(value));
              },
              decoration: const InputDecoration(
                hintText: 'Search...',
                border: OutlineInputBorder(),
              ),
            ),
          ),
          Expanded(
            child: BlocBuilder<SearchBloc, PagingState<int, Search>>(
              bloc: _searchBloc,
              builder: (context, state) {
                return PagedListView<int, Search>(
                  state: state,
                  fetchNextPage: () {
                    _searchBloc.add(OnFetchNextPage());
                  },
                  builderDelegate: PagedChildBuilderDelegate<Search>(
                    firstPageProgressIndicatorBuilder: (_) =>
                        const Center(child: CircularProgressIndicator()),
                    firstPageErrorIndicatorBuilder: (_) =>
                        const Center(child: Text('Something went wrong')),
                    newPageProgressIndicatorBuilder: (_) =>
                        const Center(child: CircularProgressIndicator()),
                    newPageErrorIndicatorBuilder: (_) =>
                        Center(child: Text(state.error.toString())),
                    noItemsFoundIndicatorBuilder: (_) =>
                        const Center(child: Text('No items found')),
                    itemBuilder: (context, item, index) {
                      return ListTile(title: Text(item.topic));
                    },
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
