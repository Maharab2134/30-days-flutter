import 'package:flutter/material.dart';
import 'package:myapp/widgets/drawer.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
   final int days = 30;
   final name = 'Maharab';
    return Scaffold(
      appBar: AppBar(
        title: Text('Catalog App'),
      ),
      body: Material(
        child: Center(
          child: Container(
            child: Text(
              'Welcome to $days days flutter by $name',
            ), //$days are string interpolations
          ),
        ),    
      ),
      drawer: MyDrawer(),
    );
  }
}
