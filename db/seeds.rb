# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

puts "Destroy all flats"
Flat.destroy_all

puts "Creating new flats"
Flat.create!(
  name: 'Light & Spacious Garden Flat London',
  address: '10 Clifton Gardens London W9 1DT',
  description: 'A lovely summer feel for this spacious garden flat. Two double bedrooms, open plan living area, large kitchen and a beautiful conservatory',
  price_per_night: 75,
  number_of_guests: 3
)

Flat.create!(
  name: 'Small & Gergeous Flat New York',
  address: '12 Boulevard Kennedy New York',
  description: 'Perfect for a couple who wants to visit NY City',
  price_per_night: 120,
  number_of_guests: 2
)

Flat.create!(
  name: 'Sunny house in the city center of Roma',
  address: '1 Coliseum avenue Roma',
  description: 'At the heart of the capital of Italy, enjoy our exceptionnal house!',
  price_per_night: 300,
  number_of_guests: 4
)

Flat.create!(
  name: 'Dark and noisy flat in Paris',
  address: 'Grands boulevards, 75009 Paris',
  description: 'Perfect for pigeons and tourists',
  price_per_night: 500,
  number_of_guests: 2
)

puts "Finish"
