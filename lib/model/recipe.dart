class Recipe{
  String imgUrl;
  String title;

  // Constructor
  Recipe({required this.imgUrl, required this.title});

  static List<Recipe> samples =
[
    Recipe(
      imgUrl: 'assets\\thaipumpkincurry.webp', 
      title: 'Thai Pumpkin curry'),
    Recipe(
      imgUrl: 'assets\\padthai.webp', 
      title: 'Pad Thai'),
];
}