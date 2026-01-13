# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Book.destroy_all

Book.create!(
  title: "Clean Code",
  author: "Robert C. Martin",
  isbn: "9780132350884"
)

Book.create!(
  title: "The Pragmatic Programmer",
  author: "Andy Hunt",
  isbn: "9780201616224"
)

Book.create!(
  title: "Eloquent Ruby",
  author: "Russ Olsen",
  isbn: "9780321584106"
)

Book.create!(
  title: "Design Patterns",
  author: "Erich Gamma",
  isbn: "9780201633610"
)
