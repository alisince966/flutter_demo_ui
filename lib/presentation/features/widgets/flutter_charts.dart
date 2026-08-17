import 'package:flutter/material.dart';
import 'package:test_app/presentation/features/widgets/barchart.dart';

class FlutterCharts extends StatelessWidget {
  const FlutterCharts({super.key});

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
              
              ],
            ),
            SizedBox(height: 16,),
       BarChartSample1(),
          ],
        ),);
  }
}