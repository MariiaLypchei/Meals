
import SwiftUI

struct ShoppingListView: View {

    @State var items: [Ingredient] = []

    var body: some View {

        NavigationView {

            List(items) { item in
                Text("\(item.name) – \(item.amount)")
            }
            .navigationTitle("Список покупок")
        }
    }
}
