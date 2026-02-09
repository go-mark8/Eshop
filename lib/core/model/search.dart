class SearchHistory {
  final String? title;

  SearchHistory({this.title});

  factory SearchHistory.fromJson(Map<String, dynamic> json) {
    return SearchHistory(title: json['title']);
  }
}

class PopularSearch {
  final String? title;
  final String? imageUrl;

  PopularSearch({this.title, this.imageUrl});

  factory PopularSearch.fromJson(Map<String, dynamic> json) {
    return PopularSearch(title: json['title'], imageUrl: json['image_url']);
  }
}
