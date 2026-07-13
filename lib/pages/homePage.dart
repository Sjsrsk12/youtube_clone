import 'package:flutter/material.dart';
import 'package:seva_service/widgets/story.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.blue.shade900,
        title: Text(
          "Seva Service",
          style: TextStyle(
            fontSize: 25,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.notifications_none, size: 28, color: Colors.white),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search, size: 28, color: Colors.white),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.account_circle, size: 28, color: Colors.white),
          ),
        ],
      ),

      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 5, bottom: 15),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 5, right: 5),
                      child: Container(
                        padding: EdgeInsets.all(5),
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            colors: [
                              Colors.blueAccent,
                              Colors.deepPurple,
                              Colors.indigoAccent,
                            ],
                          ),
                          shape: BoxShape.circle,
                        ),
                        child: Container(
                          width: 90,
                          height: 90,
                          decoration: BoxDecoration(
                            color: Colors.grey.shade200,
                            shape: BoxShape.circle,
                          ),
                          child: Icon(Icons.add, size: 50),
                        ),
                      ),
                    ),
                    story(
                      "https://lh3.googleusercontent.com/a/ACg8ocKtTnT974MDHocduxhs4W5hbjG10-hDBCcEAEXO7QA_qCbt_WAx=s360-c-no",
                    ),
                    story(
                      "https://imgs.search.brave.com/Mc9UwjXcHsK3WWtZaReygOZ2IjdjrFaCo0hwmCwmoC4/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly9jcGlt/Zy50aXN0YXRpYy5j/b20vMTExMjExOTAv/Yi80L0h5ZHJvamV0/LWNsZWFuaW5nLXNl/cnZpY2VzLWZvci1i/dW5kbGUtY2xlYW5p/bmctRXZhcG9yYXRv/cnMtY29uZGVuc2Vy/LUhlYXQtRXhjaGFu/Z2VyLS5wbmc",
                    ),
                    story(
                      "https://imgs.search.brave.com/QK9l7PrVFKVHCQvpixJhpG8qN1UVGp4ZsYEU2QD2ULI/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly93d3cu/c3VwZXJiLWNsZWFu/aW5nLmNvbS93cC1j/b250ZW50L3VwbG9h/ZHMvMjAyNi8wNi9F/dmVudC1DbGVhbmlu/Zy1TZXJ2aWNlcy1T/aW5nYXBvcmUtV2hh/dC1CdXNpbmVzc2Vz/LVNob3VsZC1QcmVw/YXJlLUJlZm9yZS1h/bi1FdmVudC03Njh4/NTc2LndlYnA",
                    ),
                    story(
                      "https://imgs.search.brave.com/5lV1WfKH8I9fLm--JiqIismPKf-X_drnsj72ClSFYpg/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pLnBp/bmltZy5jb20vb3Jp/Z2luYWxzL2I2Lzg4/LzExL2I2ODgxMWM2/YWIxNDQ0NzlhNGJj/OTViZjgzZTY2Y2Ri/LmpwZw",
                    ),
                    story(
                      "https://imgs.search.brave.com/5lV1WfKH8I9fLm--JiqIismPKf-X_drnsj72ClSFYpg/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pLnBp/bmltZy5jb20vb3Jp/Z2luYWxzL2I2Lzg4/LzExL2I2ODgxMWM2/YWIxNDQ0NzlhNGJj/OTViZjgzZTY2Y2Ri/LmpwZw",
                    ),
                    story(
                      "https://imgs.search.brave.com/5lV1WfKH8I9fLm--JiqIismPKf-X_drnsj72ClSFYpg/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pLnBp/bmltZy5jb20vb3Jp/Z2luYWxzL2I2Lzg4/LzExL2I2ODgxMWM2/YWIxNDQ0NzlhNGJj/OTViZjgzZTY2Y2Ri/LmpwZw",
                    ),
                    story(
                      "https://imgs.search.brave.com/5lV1WfKH8I9fLm--JiqIismPKf-X_drnsj72ClSFYpg/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pLnBp/bmltZy5jb20vb3Jp/Z2luYWxzL2I2Lzg4/LzExL2I2ODgxMWM2/YWIxNDQ0NzlhNGJj/OTViZjgzZTY2Y2Ri/LmpwZw",
                    ),
                  ],
                ),
              ),
            ),
            boxed_images(
              "JAADOO_07",
              "",
              "https://imgs.search.brave.com/ZcSvjq5G1e6643MpuZuDWuYR0HZgNWIwTUmXObNOV6w/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWFn/ZXMtYXNzZXRzLm5h/c2EuZ292L2ltYWdl/L2pzYzIwMjZlMDA0/MDQ1L2pzYzIwMjZl/MDA0MDQ1fmxhcmdl/LmpwZz93PTE5MjAm/aD0xNTM2JmZpdD1j/bGlwJmNyb3A9ZmFj/ZXMsZm9jYWxwb2lu/dA",
            ),
            boxed_images(
              "varun",
              "",
              "https://imgs.search.brave.com/N-qnbMzOXJ-U79ac48QKnhho5faGJuu9Gw1XWTxPJK4/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly93d3cu/YWxsc2VydmljZXNn/bG9iYWwuY29tL2Fz/c2V0cy9pbWFnZXMv/Y2xlYW5pbmctc2Vy/dmljZXMvbWVjaGFu/aXNlZC1jbGVhbmlu/Zy5qcGc_dj0xLjA",
            ),
            boxed_images(
              "sangharsh_0506",
              "",
              "https://imgs.search.brave.com/H-8xLvJaxGSBeAcrUaN3q6J0c12YGPcVLJR9UvNnH-Y/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly9zYWZh/aXdhbGUuaW4vd3At/Y29udGVudC91cGxv/YWRzLzIwMjQvMTEv/UGVzdC1jb250cm9s/LndlYnA",
            ),
          ],
        ),
      ),
    );
  }
}
