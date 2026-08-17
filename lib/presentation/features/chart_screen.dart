import 'package:flutter/material.dart';
import 'package:test_app/presentation/features/widgets/chart_cards_ui.dart';
import 'package:test_app/presentation/features/widgets/flutter_charts.dart';
import 'package:test_app/presentation/features/widgets/tables.dart';

class ChartsScreen extends StatefulWidget {
  const ChartsScreen({super.key});

  @override
  State<ChartsScreen> createState() => _ChartsScreenState();
}

class _ChartsScreenState extends State<ChartsScreen> with SingleTickerProviderStateMixin {
  late TabController tabController;
  @override
  void initState() {
    super.initState();
    tabController = TabController(length: 3, vsync: this);
  }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      appBar: AppBar(
        title: const Text('Charts Screen'),
        leading: IconButton(
    
          icon: const Icon(Icons.arrow_back),

          onPressed: () {
            Navigator.pop(context);
          },
        ),
        actions: [
            Icon(Icons.arrow_back),
            Icon(Icons.arrow_back),
            Icon(Icons.arrow_back)

        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            TabBar(
              controller: tabController,
              tabs: [
              Tab(text: 'Tab 1'),
              Tab(text: 'Tab 2'),
              Tab(text: 'Tab 3'),
            ]),
            SizedBox(
              height: 400,
              child: TabBarView(
                controller: tabController,
                children: [
                Tab1Widgets()
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Tab1Widgets extends StatelessWidget {
  const Tab1Widgets({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          SizedBox(
            height: 20,
          ),
         Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Container(
              width: MediaQuery.of(context).size.width * 0.4,
              height: 150,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(8),
            ),
              child: Center(
                child: Column(children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      
                     
                        Text('Total Spend'),
                        
                          Icon(Icons.access_alarm),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 8.0, right: 8.0, ),
                    child: Align(
                      alignment: Alignment.centerLeft,
                      child: Text(
                        '\$ 1000',
                        style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                      ),
                    ),
                  ),
                    Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Align(
                      alignment: Alignment.centerLeft,
                      child:Divider(
                        color: Colors.grey,
                        thickness: 1,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          Text('Title'),
                          Text('\$ 500'),
                        ],),
                         Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          Text('Title'),
                          Text('\$ 500'),
                        ],)
                      
                      ],
                    ),
                  )
                ],)
              ),
            ),
           Container(
              width: MediaQuery.of(context).size.width * 0.4,
              height: 150,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(8),
            ),
              child: Center(
                child: Column(children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      
                     
                        Text('Total Spend'),
                        
                          Icon(Icons.access_alarm),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 8.0, right: 8.0, ),
                    child: Align(
                      alignment: Alignment.centerLeft,
                      child: Text(
                        '\$ 1000',
                        style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                      ),
                    ),
                  ),
                    Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Align(
                      alignment: Alignment.centerLeft,
                      child:Divider(
                        color: Colors.grey,
                        thickness: 1,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          Text('Title'),
                          Text('\$ 500'),
                        ],),
                         Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          Text('Title'),
                          Text('\$ 500'),
                        ],)
                      
                      ],
                    ),
                  )
                ],)
              ),
            ),
          
          ],
       ) ,
       SizedBox(
        height: 20,
       ),
       ChartCardsUi(),
       SizedBox(
        height: 20,
       ),
      SizedBox(
        height: MediaQuery.of(context).size.height * 0.5,
        width: MediaQuery.of(context).size.width * 0.9,
        child: FlutterCharts()),
        SizedBox(
        height: 20,
       ),
       Tables(),
        ],
      ),
    );
  }
}