import 'package:flutter/material.dart';

class Task extends StatelessWidget {
  const Task({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Column and Row Layout",
        style:TextStyle(
          color: Colors.white
        ),),
        centerTitle: true,
        backgroundColor: Colors.teal,
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(

            children: [
              Row(
                mainAxisAlignment:  MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    child: Text("1",
                        style:TextStyle(
                            color: Colors.white,
                          fontSize:20.0
                        )
                    ),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                        color: Colors.red
                    ),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    child: Text("2",
                        style:TextStyle(
                            color: Colors.white,
                            fontSize:20.0
                        )
                    ),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                        color: Colors.green
                    ),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    child: Text("3",
                        style:TextStyle(
                            color: Colors.white,
                            fontSize:20.0
                        )
                    ),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                        color: Colors.blue
                    ),
                  ),
        
                ],
              ),
              SizedBox(
                height: 50,
              ),
              Container(
                    height: 100,
                    width: 360,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      color: Colors.yellow
                    ),
                    child: Text("Large Container",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20
                    ),
                    ),
              ),
              SizedBox(
                height: 50,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 50,
                    width: 80,
                    decoration: BoxDecoration(
                      color: Colors.deepPurple
                    ),
                    alignment: Alignment.center,
                    child: Text("Left",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16
                    ),
                    ),
                  ),
                  SizedBox(width: 25,),
                  Container(
                    height: 50,
                    width: 80,
                    decoration: BoxDecoration(
                        color: Colors.cyan
                    ),
                    alignment: Alignment.center,
                    child: Text("Right",
                      style: TextStyle(
                          color: Colors.white,
                          fontSize: 16
                      ),
                    ),
                  )
                ],
              )
            ],
          ),
        ),
      ),
    );
  }
}
