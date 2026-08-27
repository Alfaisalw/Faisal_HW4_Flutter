import "package:flutter/material.dart";

 class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar:AppBar(title: Text("Welcome", style: TextStyle(fontSize: 50,),) ,backgroundColor: const Color.fromARGB(255, 81, 6, 115), ) ,
        body: Container(color: const Color.fromARGB(255, 189, 189, 186),
                    child: Column(
          children: [
            Row(
              //mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    color: const Color.fromARGB(255, 43, 3, 173),
                    width: 150, height: 150,
                    margin: EdgeInsets.all(30),
                    child: Center(child: Text("T",style: TextStyle(fontSize: 80),),)
                    ),Container(  color: const Color.fromARGB(255, 43, 3, 173),
                    width: 150, height: 150,
                    margin: EdgeInsets.all(10),
                    child: Center(child: Text("U",style: TextStyle(fontSize: 80),), ))
                ],              
            ),Row(
               children: [
                  Container(
                    color: const Color.fromARGB(255, 43, 3, 173),
                    width: 150, height: 150,
                    margin: EdgeInsets.all(30),
                    child: Center(child: Text("W",style: TextStyle(fontSize: 80),),)
                    ),Container(  color: const Color.fromARGB(255, 43, 3, 173),
                    width: 150, height: 150,
                    margin: EdgeInsets.all(10),
                    child:Center(child: Text("A",style: TextStyle(fontSize: 80),),))
                ],              
            ),Row(
               children: [
                  Container(
                    color: const Color.fromARGB(255, 43, 3, 173),
                    width: 150, height: 150,
                    margin: EdgeInsets.all(30),
                    child: Center(child: Text("I",style: TextStyle(fontSize: 80),),)
                    ),Container(  color: const Color.fromARGB(255, 43, 3, 173),
                    width: 150, height: 150,
                    margin: EdgeInsets.all(10),
                    child: Center(child: Text("Q",style: TextStyle(fontSize: 80),),))
                ],              
            )
          ],
        ),
        )
    );
  }
}