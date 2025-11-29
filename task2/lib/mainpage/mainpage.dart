import 'package:flutter/material.dart';

class mainpage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 40),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Icon(Icons.arrow_back, size: 28),
                  Icon(Icons.favorite_border, size: 28),
                ],
              ),

              SizedBox(height: 20),

              Container(
               width: double.infinity,
                height: 300,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                  color: Color(0xFFFFC7D1),  
                  borderRadius: BorderRadius.circular(30),
      ),
   child: Container(
   decoration: BoxDecoration(
    borderRadius: BorderRadius.circular(20),
      boxShadow: [
        BoxShadow(
         color: const Color.fromARGB(248, 0, 0, 0),
        blurRadius: 10,
          offset: Offset(0, 5),
        ),
      ],
      image: DecorationImage(
        image: AssetImage("assets/photo1.png"), 
        fit: BoxFit.cover,
      ),
    ),
  ),
),


              SizedBox(height: 20),

          
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    " Analog Clock",
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "\$542",
                    style: TextStyle(
                      fontSize: 22,
                      color: const Color.fromARGB(255, 161, 78, 78),
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),

              SizedBox(height: 10),

      
              Row(
                children: [
                  Icon(Icons.star, color: Colors.orange, size: 20),
                  Icon(Icons.star, color: Colors.orange, size: 20),
                  Icon(Icons.star, color: Colors.orange, size: 20),
                  Icon(Icons.star, color: Colors.orange, size: 20),
                  Icon(Icons.star_half, color: Colors.orange, size: 20),
                  SizedBox(width: 8),
                  Text(
                    "4.5",
                    style: TextStyle(
                      fontSize: 16,
                      color: Colors.grey[600],
                    ),
                  ),
                ],
              ),

              SizedBox(height: 15),

              
              Text(
                "A minimalist pink analog clock with a soft pastel finish",
                style: TextStyle(color: Colors.grey[700], fontSize: 15),
              ),

              SizedBox(height: 20),

              Row(
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Type", style: TextStyle(color: Colors.grey)),
                      SizedBox(height: 6),
                      Container(
                        padding: EdgeInsets.symmetric(horizontal: 15, vertical: 6),
                        decoration: BoxDecoration(
                          color: Color(0xffffe5ea),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Text("Analog", style: TextStyle(color: Colors.pink)),
                      ),
                    ],
                  ),

                  SizedBox(width: 40),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Material", style: TextStyle(color: Colors.grey)),
                      SizedBox(height: 6),
                      Container(
                        padding: EdgeInsets.symmetric(horizontal: 15, vertical: 6),
                        decoration: BoxDecoration(
                          color: Color(0xffffe5ea),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Text("Plastic", style: TextStyle(color: Colors.pink)),
                      ),
                    ],
                  ),
                ],
              ),

              SizedBox(height: 40),

             
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.black87,
                    padding: EdgeInsets.symmetric(vertical: 18),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(18),
                    ),
                  ),
                  onPressed: () {},
                  child: Text(
                    "Add to cart",
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
