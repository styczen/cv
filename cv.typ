// CV - Bartłomiej Styczeń

#set page(
  paper: "a4",
  margin: (top: 1.2cm, bottom: 1.2cm, left: 1.5cm, right: 1.5cm),
  footer: align(center)[
    #text(size: 5.5pt, style: "italic")[
      I agree to the processing of personal data provided in this document for realising the recruitment process pursuant to the Personal Data Protection Act of 10 May 2018 (Journal of Laws 2018, item 1000) and in agreement with Regulation (EU) 2016/679 of the European Parliament and of the Council of 27 April 2016 on the protection of natural persons with regard to the processing of personal data and on the free movement of such data, and repealing Directive 95/46/EC (General Data Protection Regulation).\
      I agree to the processing of personal data also for future recruitment processes.
    ]
  ],
)

#set text(font: "Arial", size: 9.5pt, fill: black)
#set par(leading: 0.55em, justify: false)
#set heading(numbering: none)

#show heading.where(level: 1): it => {
  set text(size: 12pt, fill: black, weight: "bold")
  set block(above: 0.8em, below: 0.3em)
  upper(it.body)
  line(length: 100%, stroke: 0.6pt + black)
}

#show heading.where(level: 2): it => {
  set text(size: 10pt, fill: black, weight: "bold")
  set block(above: 0.5em, below: 0.15em)
  it.body
}

// Name header
#align(center)[
  #text(size: 24pt, weight: "bold", fill: black)[
    Bartłomiej Styczeń
  ]
]

#v(0.8em)

// About me
#heading(level: 1)[About Me]

I graduated in Automatics and Robotics, specializing in vision systems and artificial intelligence. I divide my time for professional work, studies but also my own interests related to general artificial intelligence, machine learning and programming projects. In my free time I bike and travel to get to know the local communities and new cultures. Currently I expand my knowledge of Web3.0 technologies.

#v(0.5em)

// Two-column layout for the rest
#grid(
  columns: (1fr, 2.2fr),
  column-gutter: 1.5em,
)[
  // LEFT COLUMN

  #heading(level: 1)[Personal Details]

  #text(size: 9pt)[
    #stack(dir: ttb, spacing: 0.4em)[
      #block[#text(weight: "bold")[Phone:] #linebreak() +48 665 977 950]
      #block[#text(weight: "bold")[Email:] #linebreak() styczen.bartlomiej\@gmail.com]
      #block[#text(weight: "bold")[GitHub:] #linebreak() github.com/styczen]
      #block[#text(weight: "bold")[LinkedIn:] #linebreak() linkedin.com/in/bartlomiej-styczen]
      #block[#text(weight: "bold")[Website:] #linebreak() styczen.github.io]
    ]
  ]

  #v(1em)
  #heading(level: 1)[Additional Skills]

  #text(size: 9pt)[
    #stack(dir: ttb, spacing: 0.3em)[
      #block[#text(weight: "bold")[Languages:] C++, Python, Go, Rust]
      #block[#text(weight: "bold")[Tools:] Linux, Git, Docker]
      #block[#text(weight: "bold")[Concepts:] Design patterns, Computer vision]
      #block[#text(weight: "bold")[ML:] Tensorflow, PyTorch]
      #block[#text(weight: "bold")[Vision:] OpenCV, OpenCL, Numpy, Matplotlib]
      #block[#text(weight: "bold")[Robotics:] ROS, ROS2]
      #block[#text(weight: "bold")[Web:] React (beginner)]
    ]
  ]

  #v(1em)
  #heading(level: 1)[Languages]

  #text(size: 9pt)[
    #stack(dir: ttb, spacing: 0.3em)[
      #block[#text(weight: "bold")[English] - proficiency]
      #block[#text(weight: "bold")[Polish] - native]
      #block[#text(weight: "bold")[Spanish] - beginner]
    ]
  ]
][
  // RIGHT COLUMN

  #heading(level: 1)[Work Experience]

  #heading(level: 2)[Software Engineer - Python/C++/ROS2/React/Unity, Robotec.ai]
  #text(size: 8.5pt, style: "italic")[November 2022 - Present]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Developing simulation platform for validation and testing of autonomous driving software in confined areas.
      - Developing custom solutions for simulation platform ranging from configuration, visualization to localization algorithms.
    ]
  ]

  #heading(level: 2)[Software Engineer - Go, Digital Colliers Sp. z o.o.]
  #text(size: 8.5pt, style: "italic")[May 2022 - August 2022]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Integrating new payment service providers for ProcessOut (part of Checkout.com) smart routing in the fintech industry.
    ]
  ]

  #heading(level: 2)[Software Engineer - C++/Python/ROS/ROS2, Avena Technologie]
  #text(size: 8.5pt, style: "italic")[August 2020 - April 2022]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Creating a simulation environment for robotics arm with RGB-D cameras.
      - Analyzing camera sensors data for features extraction.
      - 3D data processing.
      - Designing architecture for the vision pipeline of the system.
      - Motion planning for robotic arm.
    ]
  ]

  #heading(level: 2)[Software Engineer - C++/Python/ROS, Aptiv Services Poland S.A.]
  #text(size: 8.5pt, style: "italic")[June 2018 - July 2020]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - High performance C++ application with OpenCL kernels to accelerate processing of high resolution images.
      - Designing system for automatic labeling of image data from car cameras.
    ]
  ]

  #heading(level: 2)[Software Engineer, Aptiv Services Poland S.A.]
  #text(size: 8.5pt, style: "italic")[April 2018 - June 2018]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Creating the user interface for displaying data on the dashboard in an electric car using AngularJS (Javascript framework).
    ]
  ]

  #v(0.8em)
  #heading(level: 1)[Education]

  #text(size: 9pt)[
    - *AGH University of Science and Technology in Krakow* \
      Master of Science in Engineering, Automatics and Robotics \
      #text(size: 8.5pt)[February 2019 - 2021]

    - *AGH University of Science and Technology in Krakow* \
      Bachelor of Science in Engineering, Automatics and Robotics \
      #text(size: 8.5pt)[October 2015 - January 2019]
  ]

  #v(0.8em)
  #heading(level: 1)[Projects]

  #text(size: 9pt)[
    - Cognitive system of environment exploration by an intelligent agent using motivated learning.
    - Hardware-software person identification system based on face images implemented on Zynq SoC platform (bachelor's thesis).
    - Data display on the dashboard and communication in an electric car.
  ]

  #v(0.8em)
  #heading(level: 1)[Courses]

  #text(size: 9pt)[
    - Deep Learning Specialization, Coursera
    - Fundamentals of Deep Learning for Computer Vision, NVIDIA
    - CS231n: Convolutional Neural Networks for Visual Recognition, Stanford
  ]
]
