import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Buttons and Icons',
      theme: ThemeData(primarySwatch: Colors.green),
      home: Scaffold(
        appBar: AppBar(
          title: Text('Justine Kyle D. Martinez'),
          centerTitle: true,
          backgroundColor: Colors.yellow,
          titleTextStyle: TextStyle(
            color: Colors.black,
            fontSize: 24,
          ),
          actions: [
            IconButton(
              icon: Icon(Icons.search),
              tooltip: 'Search',
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.warning),
              tooltip: 'warning',
              onPressed: () {},
            ),
          ],
         
        ),
        body: Container(
        padding: EdgeInsets.all(24.0),
        margin: EdgeInsets.fromLTRB(30.0, 20.0, 23.0 , 10.0),
        color: Colors.limeAccent,
        backroundImage: NetworkImage('https://media.istockphoto.com/id/517188688/photo/mountain-landscape.jpg?s=1024x1024&w=0&k=20&c=z8_rWaI8x4zApNEEG9DnWlGXyDIXe-OmsAyQ5fGPVV8='),
        child: Row(
           crossAxisAlignment: CrossAxisAlignment.start,
           children: [
            

          Expanded(
            child: Row(
              children: [
                Expanded(
                  flex: 1,
                  child: Container(
                    color: Colors.red,
                    margin: EdgeInsets.all(16.0),
                    padding: EdgeInsets.all(16.0),
                  ),
                ),
                Expanded(
                  flex: 1,
                  child: Container(
                    color: Colors.blue,
                    margin: EdgeInsets.all(16.0),
                    padding: EdgeInsets.all(16.0),
                    child: const Center(
                      child: Text("Right"),
                    ),
                  ),
                ),
           ],
            ),
          ),
           ],
      ),
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.blue,
        child: Padding(
          padding: EdgeInsets.all(16.0),
         child: Item(
          icon: Icon(Icons.home, color: const Color.fromARGB(255, 84, 255, 149)),
          label: Text('Home', style: TextStyle(color: Colors.white)),
          icon: Icon(Icons.search, color: const Color.fromARGB(255, 138, 28, 228)),
          label: Text('Search', style: TextStyle(color: Colors.white)),
         ),
        ),
        
      ),
      ),  
    );
  }
} 