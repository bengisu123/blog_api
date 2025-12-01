# Clear existing data
Like.destroy_all
Comment.destroy_all
Post.destroy_all
Category.destroy_all
User.destroy_all

# Create Users
user1 = User.create!(username: "ahmet", email: "ahmet@example.com", password_digest: "password")
user2 = User.create!(username: "ayse", email: "ayse@example.com", password_digest: "password")

# Create Categories
cat1 = Category.create!(name: "Teknoloji")
cat2 = Category.create!(name: "Yaşam")

# Create Posts
post1 = Post.create!(title: "Rails 8 Çıktı!", content: "Rails 8 harika özelliklerle geliyor.", user: user1, category: cat1)
post2 = Post.create!(title: "Yaz Tatili", content: "Bu yaz nereye gitmeli?", user: user2, category: cat2)

# Create Comments
Comment.create!(content: "Harika haber!", user: user2, post: post1)
Comment.create!(content: "Ben de merak ediyorum.", user: user1, post: post2)

# Create Likes
Like.create!(user: user2, post: post1)
Like.create!(user: user1, post: post2)

puts "Seed data created successfully!"
