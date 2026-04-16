import 'package:flutter/material.dart';
import 'package:profile_diri_1/main.dart';

void main() => runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
));
class Page2 extends StatelessWidget {
  const Page2({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        elevation: 0,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => home()));
          },
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              CircleAvatar(
                radius: 40,
                backgroundImage: AssetImage('assets/images/profile.jpg'),
              ),
              SizedBox(height: 10),
              Text(
                "Muhammad Dika Al Haidar",
                style: TextStyle(fontSize: 18,    
                fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),

              Container(
                width: double.infinity,
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.amber,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("About Me",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                    ),  
                    SizedBox(height: 5),
                    Text("Aku seseorang pelajar Dari Smk Wikrama Bogor",)
                  ],
                ),
                ),
                SizedBox(height: 10),

                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.amber,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("History",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold)),
                      SizedBox(height: 5),
                      Text(" saya lahir di Bogor 6 April 2009."),
                    ],
                  ),
                ),

                SizedBox(height: 10),

                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.grey[300],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Skill",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold)),
                      SizedBox(height: 5),
                      Text("HTML"),
                      Text("CSS"),
                      Text("JavaScript"),
                    ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}