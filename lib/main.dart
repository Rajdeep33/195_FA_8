import 'package:flutter/material.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
    Widget build(BuildContext context){
      return  MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(

          appBar: AppBar(title: Text(
            'Digital ID Card',
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.w300,
            color:Colors.white,
          ),),
            centerTitle: true,
            backgroundColor: Colors.black54,
          ),
          body:Center(
            child:SizedBox(
              height: 400,
              width: 400,
              child: Card(
                elevation: 40,
                shape: RoundedRectangleBorder(borderRadius:BorderRadius.circular(18)),
                color: Colors.white,
                child:Padding(
                  padding: const EdgeInsets.all(10),
                  child: ListView(
                    children: [
                      Center(
                        child: CircleAvatar(
                          radius: 60,
                          backgroundImage: AssetImage("asset/image/pp.jpg"),
                        ),
                      ),
                      Center(child: Text('Himel Dey',
                        style:TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.bold
                        ),
                      )),
                      Center(child: Text('Batch:61st,Department of CSE',
                      style: TextStyle(fontSize: 15),)),
                      Divider(),
                      ListTile(
                        leading: Icon(Icons.person),
                        title: Text('ID: 0182310012101195'),
                      ),
                      ListTile(
                        leading: Icon(Icons.email),
                        title: Text('Email: himeldey233@gmail.com'),
                      ),
                      ListTile(
                        leading: Icon(Icons.phone),
                        title: Text('Phone: 01793227202'),
                      )
                    ],
                  ),
                )
              ),
            )
          )
        ),
      );
    }
  
}