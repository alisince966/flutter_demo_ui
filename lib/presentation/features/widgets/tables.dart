import 'package:flutter/material.dart';

class Tables extends StatelessWidget {
  const Tables({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
          height: MediaQuery.of(context).size.height * 0.5,
          width: MediaQuery.of(context).size.width * 0.9,
          padding: EdgeInsets.all(8),
          decoration: BoxDecoration(  
            color: Colors.white,
            borderRadius: BorderRadius.circular(8),
          ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Text('Table', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),),
               
              ],
            ),
         
         Column(
          children: [
            Container(
              width: MediaQuery.of(context).size.width * 0.8,
              height: 400,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
              
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  SizedBox(height: 20,),
                  Row(
                    children: [
                      Column(children: [
                        for(int i = 0; i < 10; i++)...[
                          Text('Title'),
                          Divider(color: Colors.grey, thickness: 1,),
                        ]
                           
                 
                      ],),
                      SizedBox(width: 20,),
                        Column(children: [
                      for(int i = 0; i < 10; i++)...[
                          Text('Title'),
                          Divider(color: Colors.grey, thickness: 1,),
                        ]
                 
                      ],),
                      SizedBox(width: 20,),
                        Column(children: [
                      for(int i = 0; i < 10; i++)...[
                          Text('Title'),
                          Divider(color: Colors.grey, thickness: 1,),
                        ]
                 
                      ],),
                      SizedBox(width: 20,),
                        Column(children: [
                        for(int i = 0; i < 10; i++)...[
                          Text('Title'),
                          Divider(color: Colors.grey, thickness: 1,),
                        ],
                 SizedBox(width: 20,),
                      ],),
                        
                    ],
                  )
                
                ],
              ),
            ),
          ],
         )
          ],
        ),);
  }
}