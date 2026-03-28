
import SwiftUI

struct RecipeListView: View {

    @State var recipes: [Recipe] = DefaultRecipes.recipes

    var body: some View {
        NavigationView {
            List(recipes) { recipe in
                NavigationLink(destination: RecipeDetailView(recipe: recipe)) {
                    Text(recipe.name)
                }
            }
            .navigationTitle("Рецепти")
        }
    }
}
