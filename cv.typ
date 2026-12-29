// CV - Bartłomiej Styczeń

#set page(
  paper: "a4",
  margin: (top: 1cm, bottom: 2cm, left: 1.5cm, right: 1.5cm),
  footer: align(center)[
    #text(size: 5.5pt, style: "italic")[
      I agree to the processing of personal data provided in this document for realising the recruitment process pursuant to the Personal Data Protection Act of 10 May 2018 (Journal of Laws 2018, item 1000) and in agreement with Regulation (EU) 2016/679 of the European Parliament and of the Council of 27 April 2016 on the protection of natural persons with regard to the processing of personal data and on the free movement of such data, and repealing Directive 95/46/EC (General Data Protection Regulation).\
      I agree to the processing of personal data also for future recruitment processes.
    ]
  ],
)

#set text(size: 9.5pt, fill: black)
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

#v(0.3em)

// About me
#heading(level: 1)[About Me]

Senior Software Engineer with 8+ years of experience in robotics, simulation and computer vision, working mainly in C++ and Python. Currently building a simulation platform for testing autonomous mobile robots (AMRs) with O3DE and ROS 2, working directly with the client from requirements through design to implementation. Previously developed vision pipelines for robotic arms and OpenCL-accelerated image processing for automotive.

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
      #block[#text(weight: "bold")[Phone:] #linebreak() #link("tel:+48665977950")[+48 665 977 950]]
      #block[#text(weight: "bold")[Email:] #linebreak() #link("mailto:styczen.bartlomiej@gmail.com")[styczen.bartlomiej\@gmail.com]]
      #block[#text(weight: "bold")[GitHub:] #linebreak() #link("https://github.com/styczen")[github.com/styczen]]
      #block[#text(weight: "bold")[LinkedIn:] #linebreak() #link("https://www.linkedin.com/in/bartlomiej-styczen")[linkedin.com/in/bartlomiej-styczen]]
      #block[#text(weight: "bold")[Website:] #linebreak() #link("https://styczen.github.io")[styczen.github.io]]
    ]
  ]

  #v(1em)
  #heading(level: 1)[Technical Skills]

  #text(size: 9pt)[
    #stack(dir: ttb, spacing: 0.3em)[
      #block[#text(weight: "bold")[Programming:] C++, Python, Rust]
      #block[#text(weight: "bold")[Robotics & Simulation:] ROS 2, ROS, O3DE, Unity]
      #block[#text(weight: "bold")[Vision & GPU:] OpenCV, OpenCL]
      #block[#text(weight: "bold")[ML:] PyTorch]
      #block[#text(weight: "bold")[Tools:] Linux, Git, Docker]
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

  #heading(level: 2)[Robotec.ai - Python/C++] \
  #text(size: 9pt)[*Senior Software Engineer* #text(size: 8.5pt, style: "italic")[January 2025 - Present]] \
  #text(size: 9pt)[*Software Engineer* #text(size: 8.5pt, style: "italic")[November 2022 - December 2024]]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Worked directly with the client on requirements, reviewed changes, and designed and implemented solutions.
      - Developing a simulation platform for validation and testing of autonomous mobile robots (AMRs), built on O3DE (Open 3D Engine) and ROS 2.
      - Migrated custom simulation components from Unity to O3DE.
      - Developing configuration, visualization and localization components for the platform.
    ]
  ]

  #heading(level: 2)[Digital Colliers Sp. z o.o. - Go] \
  #text(size: 9pt)[*Software Engineer* #text(size: 8.5pt, style: "italic")[May 2022 - August 2022]]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Integrated new payment service providers into ProcessOut (part of Checkout.com) smart routing in the fintech industry.
    ]
  ]

  #heading(level: 2)[Avena Technologie - C++/Python/ROS/ROS2] \
  #text(size: 9pt)[*Software Engineer* #text(size: 8.5pt, style: "italic")[August 2020 - April 2022]]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Created a simulation environment for a robotic arm with RGB-D cameras.
      - Designed the vision pipeline architecture, including camera data analysis, feature extraction and 3D data processing.
      - Developed motion planning for the robotic arm.
    ]
  ]

  #heading(level: 2)[Aptiv Services Poland S.A. - C++/Python/ROS] \
  #text(size: 9pt)[*Software Engineer* #text(size: 8.5pt, style: "italic")[April 2018 - July 2020]]
  #block(inset: (left: 1em, top: 0.2em))[
    #text(size: 9pt)[
      - Developed a high-performance C++ application with OpenCL kernels to accelerate processing of high-resolution images.
      - Designed a system for automatic labeling of image data from car cameras.
      - Created an AngularJS user interface for displaying data on an electric car dashboard.
    ]
  ]

  #v(0.4em)
  #heading(level: 1)[Education]

  #text(size: 9pt)[
    - *AGH University of Science and Technology in Krakow* \
      Master of Science in Engineering, Automatics and Robotics \
      #text(size: 8.5pt)[February 2019 - 2021]

    - *AGH University of Science and Technology in Krakow* \
      Bachelor of Science in Engineering, Automatics and Robotics \
      #text(size: 8.5pt)[October 2015 - January 2019]
  ]

  #v(0.4em)
  #heading(level: 1)[Projects]

  #text(size: 9pt)[
    - Imitation and learning human movements by a virtual humanoid robot (master's thesis).
    - Cognitive system of environment exploration by an intelligent agent using motivated learning.
    - Hardware-software person identification system based on face images implemented on Zynq SoC platform (bachelor's thesis).
    - Data display on the dashboard and communication in an electric car.
  ]

  #v(0.4em)
  #heading(level: 1)[Courses]

  #text(size: 9pt)[
    - Deep Learning Specialization, Coursera
    - Fundamentals of Deep Learning for Computer Vision, NVIDIA
    - CS231n: Convolutional Neural Networks for Visual Recognition, Stanford
  ]
]
