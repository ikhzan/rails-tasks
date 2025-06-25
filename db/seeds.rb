puts "Seeding teams..."
Team.create!(name: "Dev Team", description: "Handles all development tasks")
Team.create!(name: "QA Team", description: "Ensures quality and testing")
puts "Done!"