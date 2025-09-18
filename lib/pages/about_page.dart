import 'package:flutter/material.dart';


class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.deepPurple,
        centerTitle: true,
      ),
      body: Center(
        child : Column(
            mainAxisAlignment : MainAxisAlignment.center,
            children: [
              Image.network(
                'https://lh3.googleusercontent.com/a/ACg8ocKd12tDZxHt-Xh1u6vMymWZ1QTBpCgKzwha7Gn_PUuYpRBKGjDQ=s288-c-no',
                width: 300,
                height: 300,
              ),
              const SizedBox(height: 20),
              const Text (
                'About Me',
                style: TextStyle(fontSize: 30),
              ),
              const Text (
                  'Hi, Shanna Kate Dugho, Im 20 years old from Caloocan City, I love reading books or wattpad. I also love doing coffee hopping with my friends.',
                  style: TextStyle(fontSize: 30)
              )
            ]
        ),
      ),
    );
  }
}