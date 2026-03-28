
import Foundation

class NutritionCalculator {

    static func calories(protein:Double,fat:Double,carbs:Double) -> Double {
        protein*4 + carbs*4 + fat*9
    }
}
