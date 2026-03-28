
import Foundation

struct DefaultRecipes {

    static let recipes:[Recipe] = [

        Recipe(
            name:"Омлет з овочами",
            ingredients:[
                Ingredient(name:"Яйця",amount:"2"),
                Ingredient(name:"Помідор",amount:"1")
            ],
            steps:[
                "Збити яйця",
                "Додати овочі",
                "Смажити 5 хв"
            ],
            calories:250,
            protein:18,
            fat:16,
            carbs:6
        ),

        Recipe(
            name:"Сирники",
            ingredients:[
                Ingredient(name:"Творог",amount:"200 г"),
                Ingredient(name:"Яйце",amount:"1")
            ],
            steps:[
                "Змішати інгредієнти",
                "Сформувати сирники",
                "Смажити"
            ],
            calories:320,
            protein:22,
            fat:12,
            carbs:28
        )
    ]
}
