import 'package:flutter/material.dart';
import 'package:myapp/models/catalog.dart';
import 'package:myapp/widgets/drawer.dart';
import 'package:myapp/widgets/item_widget.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final dummList = List.generate(4, (index) => CatalogModel.Items[0]);

    final int days = 30;
    final name = 'Maharab';
    return Scaffold(
      appBar: AppBar(title: Text('Catalog App')),

      body: ListView.builder(
        itemCount: dummList.length,
        itemBuilder: (context, index) {
          return ItemWidget(item: dummList[index],);
        },
      ),

      drawer: MyDrawer(),
    );
  }
}
