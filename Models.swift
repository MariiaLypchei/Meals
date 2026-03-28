
import Foundation

struct Ingredient: Identifiable, Codable {
    var id = UUID()
    var name: String
    var amount: String
}

struct Recipe: Identifiable, Codable {
    var id = UUID()
    var name: String
    var ingredients: [Ingredient]
    var steps: [String]
    var calories: Double
    var protein: Double
    var fat: Double
    var carbs: Double
}

struct MealDay: Identifiable {
    var id = UUID()
    var date: Date
    var recipes: [Recipe]
}
