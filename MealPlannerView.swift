
import SwiftUI

struct MealPlannerView: View {

    @State var weekMeals: [MealDay] = []

    var body: some View {

        NavigationView {

            List(weekMeals) { day in

                VStack(alignment: .leading) {

                    Text(day.date, style: .date)
                        .font(.headline)

                    ForEach(day.recipes) { recipe in
                        Text(recipe.name)
                    }
                }
            }
            .navigationTitle("Меню на тиждень")
        }
    }
}
