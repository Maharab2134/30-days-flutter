import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MyDrawer extends StatelessWidget {
  const MyDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    final Uri imageUrl = Uri.parse(
      'https://avatars.githubusercontent.com/u/9919?s=280&v=4',
    );
    return Drawer(
      child: Container(
        color: const Color.fromARGB(255, 48, 158, 183),
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            DrawerHeader(
              padding: EdgeInsets.zero,
              child: UserAccountsDrawerHeader(
                margin: EdgeInsets.zero,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 48, 158, 183),
                ),
                accountName: Text('Maharab'),
                accountEmail: Text('maharb@gmail.com'),
                currentAccountPicture: CircleAvatar(
                  backgroundImage: NetworkImage(imageUrl.toString()),
                ),
              ),
            ),
            ListTile(
              leading: const Icon(
                CupertinoIcons.home, //03:05:24
                color: Colors.white,
              ),
              title: const Text(
                'Home',
                // ignore: deprecated_member_use
                textScaleFactor: 1.2,
                style: TextStyle(color: Colors.white),
              ),
              onTap: () {
                Navigator.pop(context);
              },
            ),
             ListTile(
              leading: const Icon(
                CupertinoIcons.profile_circled, //03:05:24
                color: Colors.white,
              ),
              title: const Text(
                'Profile',
                // ignore: deprecated_member_use
                textScaleFactor: 1.2,
                style: TextStyle(color: Colors.white),
              ),
              onTap: () {
                Navigator.pop(context);
              },
            ),
             ListTile(
              leading: const Icon(
                CupertinoIcons.mail, //03:05:24
                color: Colors.white,
              ),
              title: const Text(
                'Mail',
                // ignore: deprecated_member_use
                textScaleFactor: 1.2,
                style: TextStyle(color: Colors.white),
              ),
              onTap: () {
                Navigator.pop(context);
              },
            ),
          ],
        ),
      ),
    );
  }
}
