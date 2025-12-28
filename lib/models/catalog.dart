class Items {
  final int id;
  final String name;
  final String desc;
  final num price;
  final String color;
  final String image;

  Items({
    required this.id,
    required this.name,
    required this.desc,
    required this.price,
    required this.color,
    required this.image,
  });
}

final products =[
  Items(
    id: 1,
    name: "Iphone 12",
    desc: "Apple iPhone 12 with A14 Bionic chip",
    price: 999,
    color: "Black",
    image:"https://store.storeimages.cdn-apple.com/4668/as-images.apple.com/is/iphone-12-og-202104?wid=1200&hei=630&fmt=jpeg&qlt=95&.v=1617135051000",
  ),
  Items(
    id: 2,
    name: "Samsung Galaxy S21",
    desc: "Samsung Galaxy S21 with Exynos 2100",
    price: 799,
    color: "Silver",
    image:"https://images.samsung.com/is/image/samsung/p6pim/in/sm-g991bzvdinu/gallery/in-galaxy-s21-5g-g991-371492-sm-g991bzvdinu-368324873?\$720_576_PNG\$",
  ),
];
