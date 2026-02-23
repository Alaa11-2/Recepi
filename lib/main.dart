import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: Recepi(), debugShowCheckedModeBanner: false));
}

class Recepi extends StatelessWidget {
  const Recepi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            width: double.infinity,
            height: 250,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: AssetImage('assest/pic1.jpg'),
                fit: BoxFit.fitWidth,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(10),
            child: Text(
              'About',

              style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 10),
            child: Text(
              'White saucepasta is also called Bechamel sauce pasta. The Bechamelsauce is made from a white roux and milk and is used as base for many sauces. It often considered one of the mother sauces of French cuisine.',

              style: TextStyle(fontSize: 20, fontWeight: FontWeight.normal),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(10),
            child: Text(
              'Ingredients',

              style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 10.0, bottom: 5),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),

                    image: DecorationImage(
                      image: NetworkImage(
                        'https://t3.ftcdn.net/jpg/03/25/89/48/360_F_325894814_QQunVNAIwt9WZbJjrLBQoQsKX8U8FJRV.jpg',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      image: NetworkImage(
                        'https://green-dumplings.s3.us-east-2.amazonaws.com/media/images/thumbs/big-3x/b64fa8d6bc5021119995d068302a3973d8f360eeb6701f0fda858a391c2767e6.jpg',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),

                    image: DecorationImage(
                      image: NetworkImage(
                        'https://tse3.mm.bing.net/th/id/OIP.mOdpSqBR4lLwfxKF7JDXZgHaFA?w=860&h=581&rs=1&pid=ImgDetMain&o=7&rm=3',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),

                    image: DecorationImage(
                      image: NetworkImage(
                        'https://tiimg.tistatic.com/fp/1/008/212/100-pure-4-3-fat-nutrient-enriched-healthy-raw-processed-cow-milk-899.jpg',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 10.0, bottom: 5),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),

                    image: DecorationImage(
                      image: NetworkImage(
                        'https://t3.ftcdn.net/jpg/03/25/89/48/360_F_325894814_QQunVNAIwt9WZbJjrLBQoQsKX8U8FJRV.jpg',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      image: NetworkImage(
                        'https://green-dumplings.s3.us-east-2.amazonaws.com/media/images/thumbs/big-3x/b64fa8d6bc5021119995d068302a3973d8f360eeb6701f0fda858a391c2767e6.jpg',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),

                    image: DecorationImage(
                      image: NetworkImage(
                        'https://tse3.mm.bing.net/th/id/OIP.mOdpSqBR4lLwfxKF7JDXZgHaFA?w=860&h=581&rs=1&pid=ImgDetMain&o=7&rm=3',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  height: 70,
                  width: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(
                      color: Color.fromARGB(255, 143, 142, 142),
                      width: 1,
                    ),
                    borderRadius: BorderRadius.circular(10),

                    image: DecorationImage(
                      image: NetworkImage(
                        'https://tiimg.tistatic.com/fp/1/008/212/100-pure-4-3-fat-nutrient-enriched-healthy-raw-processed-cow-milk-899.jpg',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
