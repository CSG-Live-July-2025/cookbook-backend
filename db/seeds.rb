Recipe.destroy_all

Recipe.create!(title: "Classic Margherita Pizza", chef: "Chef Antonio", image_url: "https://picsum.photos/640/480?random=1")
Recipe.create!(title: "Spicy Tuna Poke Bowl", chef: "Chef Aiko", image_url: "https://picsum.photos/640/480?random=2")
Recipe.create!(title: "Garlic Butter Steak Bites", chef: "Chef Marco", image_url: "https://picsum.photos/640/480?random=3")
Recipe.create!(title: "Creamy Chicken Alfredo", chef: "Chef Isabella", image_url: "https://picsum.photos/640/480?random=4")
Recipe.create!(title: "Vegan Buddha Bowl", chef: "Chef Maya", image_url: "https://picsum.photos/640/480?random=5")
Recipe.create!(title: "Fresh Salmon Sushi", chef: "Chef Haruki", image_url: "https://picsum.photos/640/480?random=6")
Recipe.create!(title: "BBQ Pulled Pork Sandwich", chef: "Chef Tyler", image_url: "https://picsum.photos/640/480?random=7")
Recipe.create!(title: "Pancit Bihon", chef: "Chef Liza", image_url: "https://picsum.photos/640/480?random=8")
Recipe.create!(title: "Chamorro Red Rice", chef: "Chef Juan", image_url: "https://picsum.photos/640/480?random=9")
Recipe.create!(title: "Chocolate Lava Cake", chef: "Chef Emily", image_url: "https://picsum.photos/640/480?random=10")

puts "✅ Seeded #{Recipe.count} recipes!"
