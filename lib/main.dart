import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Contacts"),
          leading: Icon(Icons.menu),
          actions: [
            Icon(Icons.search),
            SizedBox(width: 16),
          ],
          elevation: 0,
        ),
        body: ListView(
          children: const [
            ListTile(
              leading: Icon(CupertinoIcons.person_alt_circle_fill, size: 40),
              title: Text("Joe Belfiore", style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("In a world far away"),
            ),
            ListTile(
              leading: Icon(CupertinoIcons.person_alt_circle_fill, size: 40),
              title: Text("Bill Gates", style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("What I'm doing here?"),
            ),
            ListTile(
              leading: Icon(CupertinoIcons.person_alt_circle_fill, size: 40),
              title: Text("Mark Zuckerberg", style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("Really Busy, WhatsApp only"),
            ),
            ListTile(
              leading: Icon(CupertinoIcons.person_alt_circle_fill, size: 40),
              title: Text("Marissa Mayer", style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("In a rush to catch a plane"),
            ),
            ListTile(
              leading: Icon(CupertinoIcons.person_alt_circle_fill, size: 40),
              title: Text("Sundar Pichai", style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("Do androids dream of electric sheep?"),
            ),
            ListTile(
              leading: Icon(CupertinoIcons.person_alt_circle_fill, size: 40),
              title: Text("Jeff Bezos", style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("Counting Zeroes : Prime time."),
            ),
          ],
        ),
      ),
    ),
  );
}
