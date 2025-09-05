import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class search extends StatelessWidget {
  const search({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Calls",style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.search,color: Colors.white),
          SizedBox(width: 30,),
          Icon(Icons.more_vert,color: Colors.white),
        ],
        backgroundColor: Colors.black,
      ),
      backgroundColor: Colors.black,
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Padding(padding: EdgeInsets.only(top: 20)),
            Row(
              children: [
                Text("Favorites",style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold)),
                SizedBox(width:200,),
Container(
  width: 75,
  height: 40,
  decoration: BoxDecoration(
    color: Color(0xff586157),
    borderRadius: BorderRadius.all(Radius.circular(40)),
    ),
 child: Row(
   children: [
     Padding(padding: EdgeInsets.only(left: 18)),
     Center(
         child: Text("More",style: TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold),),

     ),
   ],
 ),
)
              ],
            ),
            Container(
              width: 800,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                      width: 80,
                      height: 80,
                      child: Image.asset("assets/images/img1.png")
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.only(top: 20)),
                      Row(
                        children: [
                          Padding(padding: EdgeInsets.only(left: 20)),
                        Text("Ahmed ",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w500),),
                         SizedBox(width: 140,),
                          Icon(Icons.call,color: Colors.white,),
                          SizedBox(width: 40,),
                          Icon(Icons.videocam_outlined,color: Colors.white,),
                        ],
                      ),

                    ],
                  ),
                ],
              ),
            ),
            Row(
              children: [
                Text("Recent ",style: TextStyle(color: Colors.white,fontSize: 25,fontWeight: FontWeight.bold)),
              ],
            ),
            Container(
              width: 800,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                      width: 80,
                      height: 80,
                      child: Image.asset("assets/images/img1.png")
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.only(top: 20)),
                      Row(
                        children: [
                          Container(
                              margin: EdgeInsets.only(left: 10),
                              child: Text("ismaeel",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w500),)),
                          SizedBox(width: 220,),
                          Icon(Icons.call,color: Colors.white),
                        ],
                      ),
                      Container(
                          margin: EdgeInsets.only(left: 10),
                          child: Text("2 july, 11:32 pm",style: TextStyle(color: Colors.grey,fontSize:20,fontWeight: FontWeight.w600),)),

                    ],
                  ),
                ],
              ),
            ),
            Container(
              width: 800,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                      width: 80,
                      height: 80,
                      child: Image.asset("assets/images/img1.png")
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.only(top: 20)),
                      Row(
                        children: [
                          Container(
                              margin: EdgeInsets.only(left: 10),
                              child: Text("khaledd",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w500),)),
                          SizedBox(width: 220,),
                          Icon(Icons.call,color: Colors.white),
                        ],
                      ),
                      Container(
                          margin: EdgeInsets.only(left: 10),
                          child: Text("27 june, 3:01 pm",style: TextStyle(color: Colors.grey,fontSize:20,fontWeight: FontWeight.w600),)),

                    ],
                  ),
                ],
              ),
            ),
            Container(
              width: 800,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                      width: 80,
                      height: 80,
                      child: Image.asset("assets/images/img1.png")
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.only(top: 20)),
                      Row(
                        children: [
                          Container(
                              margin: EdgeInsets.only(left: 10),
                              child: Text("ibrahim",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w500),)),
                          SizedBox(width: 220,),
                          Icon(Icons.call,color: Colors.white),
                        ],
                      ),
                      Container(
                          margin: EdgeInsets.only(left: 10),
                          child: Text("24 june, 10:53 pm",style: TextStyle(color: Colors.grey,fontSize:20,fontWeight: FontWeight.w600),)),

                    ],
                  ),
                ],
              ),
            ),
            Container(
              width: 800,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                      width: 80,
                      height: 80,
                      child: Image.asset("assets/images/img1.png")
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.only(top: 20)),
                      Row(
                        children: [
                          Container(
                              margin: EdgeInsets.only(left: 10),
                              child: Text("Mohamed",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w500),)),
                          SizedBox(width: 200,),
                          Icon(Icons.call,color: Colors.white),
                        ],
                      ),
                      Container(
                          margin: EdgeInsets.only(left: 10),
                          child: Text("24 june, 6:17 pm",style: TextStyle(color: Colors.grey,fontSize:20,fontWeight: FontWeight.w600),)),

                    ],
                  ),
                ],
              ),
            ),

          ],
        ),
      ),
        floatingActionButton: FloatingActionButton(
          onPressed: (){},
          backgroundColor: Colors.teal,
          child: const Icon(Icons.add_call, color: Colors.white),
    ));
  }
}
