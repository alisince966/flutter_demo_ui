import 'package:flutter/material.dart';

class ChartCardsUi extends StatelessWidget {
  const ChartCardsUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
          height: MediaQuery.of(context).size.height * 0.5,
          width: MediaQuery.of(context).size.width * 0.9,
          padding: EdgeInsets.all(16),
          decoration: BoxDecoration(  
            color: Colors.white,
            borderRadius: BorderRadius.circular(8),
          ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Text('Chart Title', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),),
                Spacer(),
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(4),
                  ),
                  child: Text('Manage cards', style: TextStyle(color: Colors.white),),
                )
              ],
            ),
            SizedBox(height: 16,),
           Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Container(
                width: MediaQuery.of(context).size.width * 0.25,
                height: 100,
                decoration: BoxDecoration(
                  color: Colors.red[200],
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Colors.red, width: 2),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.alarm, size: 20, color: Colors.red,),
                    SizedBox(height: 8,),
                    Text('Title'),
                    Text('\$ 500'),
                  ],
                ),
              ),
             Container(
                width: MediaQuery.of(context).size.width * 0.25,
                height: 100,
                decoration: BoxDecoration(
                  color: Colors.red[200],
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Colors.red, width: 2),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.alarm, size: 20, color: Colors.red,),
                    SizedBox(height: 8,),
                    Text('Title'),
                    Text('\$ 500'),
                  ],
                ),
              ),
             Container(
                width: MediaQuery.of(context).size.width * 0.25,
                height: 100,
                decoration: BoxDecoration(
                  color: Colors.red[200],
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Colors.red, width: 2),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.alarm, size: 20, color: Colors.red,),
                    SizedBox(height: 8,),
                    Text('Title'),
                    Text('\$ 500'),
                  ],
                ),
              ),
            ],
           )
          ],
        ),);
  }
}