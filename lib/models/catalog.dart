class CatalogModel {
  static final Items = [
    Item(
      id: 1,
      name: "Iphone 12",
      desc: "Apple iPhone 12 with A14 Bionic chip",
      price: 999,
      color: "Black",
      image:
          "https://store.storeimages.cdn-apple.com/4668/as-images.apple.com/is/iphone-12-og-202104?wid=1200&hei=630&fmt=jpeg&qlt=95&.v=1617135051000",
    ),
    
  ];
}

class Item {
  final int id;
  final String name;
  final String desc;
  final num price;
  final String color;
  final String image;

  Item({
    required this.id,
    required this.name,
    required this.desc,
    required this.price,
    required this.color,
    required this.image,
  });
}
