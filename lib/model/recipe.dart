class Recipe {
  String imgUrl;
  String title;

  Recipe({required this.imgUrl, required this.title});

  static List<Recipe> samples = [
    Recipe(
      imgUrl: 'assets/images/KhaoSoi.webp',
      title: 'Khao Soi',
    ),
    Recipe(
      imgUrl: 'assets/images/PadThai.webp',
      title: 'Pad Thai',
    ),
    Recipe(
      imgUrl: 'assets/images/Thaipumpkincurry.webp',
      title: 'Thai Pumpkin Curry',
    ),
  ];
}