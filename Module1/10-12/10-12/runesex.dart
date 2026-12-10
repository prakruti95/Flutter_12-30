void main()
{
  // Creating a Runes object directly
  Runes input = Runes('\u2665  \u{1f605}');
  print(String.fromCharCodes(input)); // Output: ♥  😅

  // Extracting runes from an existing string
  String text = 'Dart 🚀';
  print(text.runes.toList()); // Output: [68, 97, 114, 116, 32, 128640]
}