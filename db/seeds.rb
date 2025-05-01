# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

# Films

Film.create!(title: "RRR", screening_date: "2025-08-12", venue: "Grand Theatre", status: "Submitted")
Film.create!(title: "Baahubali: The Beginning", screening_date: "2025-08-13", venue: "City Arts Center", status: "Selected")
Film.create!(title: "Pushpa: The Rise", screening_date: "2025-08-14", venue: "Main Auditorium", status: "Screened")
Film.create!(title: "Eega", screening_date: "2025-08-15", venue: "Downtown Cinema", status: "Submitted")
Film.create!(title: "Sita Ramam", screening_date: "2025-08-16", venue: "Festival Hall", status: "Selected")
Film.create!(title: "Inception", screening_date: "2025-08-17", venue: "Main Hall", status: "Screened")
Film.create!(title: "The Dark Knight", screening_date: "2025-08-18", venue: "Downtown Cinema", status: "Selected")
Film.create!(title: "Interstellar", screening_date: "2025-08-19", venue: "Festival Hall", status: "Screened")
Film.create!(title: "Titanic", screening_date: "2025-08-20", venue: "City Arts Center", status: "Submitted")
Film.create!(title: "Avatar", screening_date: "2025-08-21", venue: "Grand Theatre", status: "Selected")

# Directors
Director.create!(name: "S. S. Rajamouli", nationality: "Indian", filmography_count: 12, relationship_status: "Returning")
Director.create!(name: "Sukumar", nationality: "Indian", filmography_count: 8, relationship_status: "Returning")
Director.create!(name: "Hanu Raghavapudi", nationality: "Indian", filmography_count: 5, relationship_status: "First-time")
Director.create!(name: "Koratala Siva", nationality: "Indian", filmography_count: 6, relationship_status: "Returning")
Director.create!(name: "Nag Ashwin", nationality: "Indian", filmography_count: 4, relationship_status: "First-time")
Director.create!(name: "Christopher Nolan", nationality: "British-American", filmography_count: 10, relationship_status: "Returning")
Director.create!(name: "James Cameron", nationality: "Canadian", filmography_count: 8, relationship_status: "Returning")
Director.create!(name: "Steven Spielberg", nationality: "American", filmography_count: 30, relationship_status: "Returning")
Director.create!(name: "Quentin Tarantino", nationality: "American", filmography_count: 10, relationship_status: "Returning")
Director.create!(name: "Patty Jenkins", nationality: "American", filmography_count: 4, relationship_status: "First-time")
