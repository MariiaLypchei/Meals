
import SwiftUI

struct RecipeDetailView: View {

    var recipe: Recipe

    var body: some View {
        ScrollView {

            VStack(alignment: .leading, spacing: 12) {

                Text(recipe.name)
                    .font(.largeTitle)

                Text("Калорії: \(Int(recipe.calories))")

                Text("Б: \(Int(recipe.protein))  Ж: \(Int(recipe.fat))  В: \(Int(recipe.carbs))")

                Divider()

                Text("Інгредієнти")
                    .font(.headline)

                ForEach(recipe.ingredients) { ing in
                    Text("\(ing.name) – \(ing.amount)")
                }

                Divider()

                Text("Кроки")
                    .font(.headline)

                ForEach(recipe.steps, id: \.self) { step in
                    Text(step)
                }
            }
            .padding()
        }
    }
}
