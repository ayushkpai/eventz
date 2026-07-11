# This file should contain all the record creation needed to seed the database with its default values.
# The data can then be loaded with the rails db:seed command (or created alongside the database with db:setup).
#
# Examples:
#
#   movies = Movie.create([{ name: 'Star Wars' }, { name: 'Lord of the Rings' }])
#   Character.create(name: 'Luke', movie: movies.first)

Event.create!([
  {
    name: "BugSmash",
    location: "Denver, CO",
    price: 0.00,
    starts_at: 30.days.from_now,
    capacity: 150,
    image_file_name: "bugsmash.png",
    description: %(
      Join us for a fun evening of bug smashing! It's a great
      way to get involved in open source projects whether you're
      reporting bugs, fixing bugs, or even creating
      a few bugs!
    ).squish
  },
  {
    name: "Hackathon",
    location: "Austin, TX",
    price: 15.00,
    starts_at: 45.days.from_now,
    capacity: 250,
    image_file_name: "hackathon.png",
    description: %(
      Got an awesome app idea you've been itching to work on? Hunker
      down and hack away! This is an intense, focused day of hacking
      on anything you want. The entry fee goes toward a bounty of cash
      and prizes for winners in a variety of categories.
    ).squish
  },
  {
    name: "Kata Camp",
    location: "Dallas, TX",
    price: 75.00,
    starts_at: 65.days.from_now,
    capacity: 100,
    image_file_name: "katacamp.png",
    description: %(
      Kata Camp is where developers go to practice their craft without interruptions.
      Skip the status reports and stand-up meetings of a typical project.
      Price includes lunch and a leather-bound journal.
    ).squish
  },
  {
    name: "Coffee 'n Code",
    location: "Portland, OR",
    price: 0.00,
    starts_at: 20.days.ago,
    capacity: 40,
    image_file_name: "coffee-code.png",
    description: %(
      Start your day off right with a good cup of coffee while you
      sling some code with other local developers.
    ).squish
  },
  {
    name: "Rails User Group",
    location: "Reston, VA",
    price: 0.00,
    starts_at: 2.days.ago,
    capacity: 80,
    image_file_name: "rails-user-group.png",
    description: %(
      Come enjoy a technical talk and meet local Rails developers.
      This week's topic compares editors, templating systems,
      and whether to use tabs or spaces.
    ).squish
  },
  {
    name: "Ruby User Group",
    location: "Chicago, IL",
    price: 0.00,
    starts_at: 5.days.ago,
    capacity: 60,
    image_file_name: "ruby-user-group.png",
    description: %(
      Do you heart Ruby? So do we!
      Every week a local developer presents a Ruby-related topic.
    ).squish
  },
  {
    name: "5-Minute Lightning Talks",
    location: "Kansas City, MO",
    price: 15.00,
    starts_at: 10.days.ago,
    capacity: 120,
    image_file_name: "lightning.png",
    description: %(
      Share your favorite trick, tool, or library in five minutes.
      Includes an open ice cream and root beer float bar.
    ).squish
  },
  {
    name: "Drone Zone",
    location: "Minneapolis, MN",
    price: 0.00,
    starts_at: 90.days.from_now,
    capacity: 200,
    image_file_name: "drone-zone.png",
    description: %(
      Explore the exciting world of drones with fellow hardware
      and software enthusiasts of all experience levels.
    ).squish
  },
  {
    name: "Coding Ninjas",
    location: "San Diego, CA",
    price: 25.00,
    starts_at: 10.days.from_now,
    capacity: 180,
    image_file_name: "ninjas.png",
    description: %(
      Show off your coding and problem-solving skills at this
      action-packed developer meetup.
    ).squish
  }
])
