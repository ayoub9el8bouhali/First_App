import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({ Key? key }) : super(key: key);

  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: Text("Page home"),
      ),
      body: SingleChildScrollView(
        child: Container(
          padding:EdgeInsets.all(16.0),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.blueAccent, Colors.lightBlueAccent
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight
              )
          ) ,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Welcom Back", style: TextStyle(color: Colors.white,fontSize: 32.0),),
              SizedBox(height: 20.0,),
              Text("C'est quoi tes tache aujourd'hui", style: TextStyle(fontSize: 18.0, color: Colors.white70),),
              SizedBox(height: 20.0,),
              Card(
                color: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10.0)
                ),
                child:Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Your Task",style: TextStyle(color: Colors.blue, fontSize: 15, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10.0,),
                      ListTile(
                        leading: Icon(Icons.check_circle, color: Colors.green,),
                        title: Text("php exercice"),


                      ),
                       ListTile(
                        leading: Icon(Icons.check_circle, color: Colors.orange,),
                        title: Text("react tp"),


                      ),
                       ListTile(
                        leading: Icon(Icons.check_circle, color: Colors.red,),
                        title: Text("mysql tp"),


                      ),


                    ],


                  ),


                ) ,

              ),
              SizedBox(height: 10.0,),
              Card(
                color: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16.0)
                ),
                child: Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Progess",style: TextStyle(fontSize: 20.0, color: Colors.blue),),
                          SizedBox(height: 10.0,),
                          Text("25 %", style: TextStyle(fontSize: 15.0, color: Colors.grey),)
                        ],
                      ),
                      CircularProgressIndicator(
                        value: 0.3,
                        backgroundColor: Colors.grey[300],
                        valueColor: AlwaysStoppedAnimation<Color>(Colors.blue),
                      )
                    ],

                  ),
                  ),

              ),
              SizedBox(height: 10.0,),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  padding: EdgeInsets.symmetric(horizontal: 50, vertical: 10),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20.0)
                  )
                ),
                onPressed: (){}, 
                child: Text("View More", style: TextStyle(color: Colors.blue),)
                )



            ],

          ),

        ),
      )

    );
  }
}