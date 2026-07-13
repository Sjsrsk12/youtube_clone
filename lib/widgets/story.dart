import 'package:flutter/material.dart';

Widget story(String story_url) {
  return Padding(
    padding: const EdgeInsets.only(left: 5, right: 5),
    child: Container(
      padding: EdgeInsets.all(5),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [Colors.blueAccent, Colors.deepPurple, Colors.indigoAccent],
        ),
        shape: BoxShape.circle,
      ),
      child: Container(
        width: 90,
        height: 90,
        decoration: BoxDecoration(
          color:Colors.white,
          image: DecorationImage(
            image: NetworkImage(story_url),
            fit: BoxFit.cover,
          ),
          shape: BoxShape.circle,
        ),
      ),
    ),
  );
}





Widget boxed_images(String text_data, String profile_url, String image_url) {
  return Padding(
    padding: const EdgeInsets.only(left: 3, right: 3, bottom: 20),
    child: Container(
      padding: EdgeInsets.symmetric(horizontal: 3,vertical:5),
      color: Colors.grey.shade100,

      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(bottom: 2),
            child: Row(
              children: [
                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    color: Colors.grey.shade400,
                    image: DecorationImage(
                      image: NetworkImage(profile_url),
                      fit: BoxFit.cover,
                    ),
                    shape: BoxShape.circle,
                  ),
                ),
                const SizedBox(width: 8,),
                Text(text_data,style: TextStyle(fontSize: 15,fontWeight: FontWeight.w500),),
                
                Spacer(),
                Icon(Icons.more_vert_outlined,size:20)
              ],
            ),
          ),
      
          Container(
            width: double.infinity,
            height: 280,
            decoration: BoxDecoration(
              color: Colors.grey.shade300,
              image: DecorationImage(
                image: NetworkImage(image_url),
                fit: BoxFit.cover,
              ),
            ),
          ),
      
          
        ],
      ),
    ),
  );
}
