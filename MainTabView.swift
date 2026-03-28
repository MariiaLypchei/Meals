
import SwiftUI

struct MainTabView: View {
    var body: some View {
        TabView {
            RecipeListView()
                .tabItem {
                    Label("Рецепти", systemImage: "book")
                }

            MealPlannerView()
                .tabItem {
                    Label("Меню", systemImage: "calendar")
                }

            CalorieTrackerView()
                .tabItem {
                    Label("Калорії", systemImage: "flame")
                }

            ShoppingListView()
                .tabItem {
                    Label("Покупки", systemImage: "cart")
                }
        }
    }
}
