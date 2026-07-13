import 'package:flutter/material.dart';
import 'package:seva_service/pages/homePage.dart';
import 'package:seva_service/pages/profilePage.dart';
import 'package:seva_service/pages/progressPage.dart';
import 'package:seva_service/pages/taskPage.dart';

class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  int selectedIndex=0;
  List pages = [
    HomePage(),
    TaskPage(),
    ProgressPage(),
    ProfilePage(),
  ];
  void Function(int)? onTap(int index){
    setState(() {
      selectedIndex=index;
    });
    return null;
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[selectedIndex],
      
      bottomNavigationBar: BottomNavigationBar(
        type:BottomNavigationBarType.fixed,
        onTap: (index) {
          onTap(index);
        },
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home_outlined,color: Colors.black,),label: ""),
          BottomNavigationBarItem(icon: Icon(Icons.task_outlined,color: Colors.black,),label: ""),
          BottomNavigationBarItem(icon: Icon(Icons.stacked_line_chart_outlined,color: Colors.black,),label: ""),
          BottomNavigationBarItem(icon: Container(width: 30,height: 30,decoration: BoxDecoration(color: Colors.grey,image:DecorationImage(image: NetworkImage("https://lh3.googleusercontent.com/a/ACg8ocKtTnT974MDHocduxhs4W5hbjG10-hDBCcEAEXO7QA_qCbt_WAx=s360-c-no"),),shape: BoxShape.circle),),label: ""),
        ]),
    );
  }
}