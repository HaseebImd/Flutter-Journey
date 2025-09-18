import 'package:flutter/material.dart';

class ProfilePage extends StatefulWidget {
  const ProfilePage({super.key});

  @override
  State<ProfilePage> createState() => _ProfilePageState();
}

class _ProfilePageState extends State<ProfilePage> {
  TextEditingController nameController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: EdgeInsets.all(20.0),
        // make a beautiful long detailed profile page with scroll
        child: SingleChildScrollView(
          // make long detailed page with 2-3 headings and text, of elon musk and his profile
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // fit image in circle avatar from network
              Center(
                child: CircleAvatar(
                  radius: 80,
                  backgroundColor: Colors.transparent,
                  child: ClipOval(
                    child: Image.network(
                      "https://upload.wikimedia.org/wikipedia/commons/f/f4/USAFA_Hosts_Elon_Musk_%28Image_1_of_17%29_%28cropped%29.jpg",
                      width: 160,
                      height: 160,
                      fit: BoxFit
                          .contain, // Change to BoxFit.contain if you don't want to crop
                    ),
                  ),
                ),
              ),
              SizedBox(height: 20),
              Center(
                child: Text(
                  "Elon Musk",
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                ),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "Elon Reeve Musk FRS is a business magnate, industrial designer, and engineer. He is the founder, CEO, CTO, and chief designer of SpaceX; early investor, CEO, and product architect of Tesla, Inc.; founder of The Boring Company; co-founder of Neuralink; and co-founder and initial co-chairman of OpenAI.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "Early Life",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "Musk was born to a Canadian mother and South African father and raised in Pretoria, South Africa. He briefly attended the University of Pretoria before moving to Canada at age 17 to attend Queen's University. He transferred to the University of Pennsylvania two years later, where he received dual bachelor's degrees in economics and physics.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "Career",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "In 1995, Musk dropped out of a PhD program at Stanford University after just two days, choosing instead to pursue a career in business and technology. He co-founded the web software company Zip2 with his brother Kimbal, which was acquired by Compaq for nearly 300 million in 1999. Musk then founded X.com, an online payment company that later became PayPal and was acquired by eBay for 1.5 billion in stock in 2002.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "SpaceX",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "In 2002, Musk founded SpaceX with the goal of reducing space transportation costs and enabling the colonization of Mars. SpaceX has developed the Falcon and Starship rockets, the Dragon spacecraft, and the Starlink satellite constellation. The company has achieved numerous milestones, including the first privately-funded spacecraft to reach orbit, the first privately-funded spacecraft to dock with the International Space Station    , and the first privately-funded spacecraft to land on solid ground.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                textAlign: TextAlign.justify,
                "Tesla, Inc.",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "In 2004, Musk joined Tesla Motors, Inc. (now Tesla, Inc.) as chairman of the board and product architect. He became CEO in 2008. Under his leadership, Tesla has become a leading manufacturer of electric vehicles and renewable energy products. The company's Model S, Model 3, Model X, and Model Y vehicles have received critical acclaim for their performance, safety, and design.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "Other Ventures",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "In addition to SpaceX and Tesla, Musk has founded or co-founded several other ventures, including Neuralink, which is developing brain-machine interfaces; The Boring Company, which is focused on tunnel construction and infrastructure; and OpenAI, an artificial intelligence research organization.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "Personal Life",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "Musk has been married three times and has six children. He is known for his ambitious vision for the future, including the colonization of Mars, the development of sustainable energy solutions, and the advancement of artificial intelligence. Musk has also been involved in several high-profile controversies, including his use of social media and his statements about the COVID-19 pandemic.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "Philanthropy",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                textAlign: TextAlign.justify,
                "Musk has pledged to give away the majority of his wealth to philanthropic causes. He has signed the Giving Pledge, a commitment by some of the world's wealthiest individuals to give away at least half of their wealth to charitable causes during their lifetimes or in their wills. Musk has also donated to various causes, including renewable energy research, education, and healthcare.",
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
