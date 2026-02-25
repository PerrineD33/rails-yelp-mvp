require "faker"
puts "Nettoyage"
Restaurant.destroy_all
puts "Creating restaurants"

5.times do
  Restaurant.create!(
    name: Faker::Name.name,
    address: Faker::Address.street_address,
    phone_number: Faker::PhoneNumber.phone_number,
    category: Restaurant::CATEGORY.sample
  )
end
puts "Created #{Restaurant.count} restaurants"
