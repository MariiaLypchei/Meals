
import SwiftUI
import PhotosUI

struct CalorieTrackerView: View {

    @State var caloriesToday: Double = 0

    var body: some View {

        VStack(spacing:20) {

            Text("Спожито сьогодні")
                .font(.headline)

            Text("\(Int(caloriesToday)) ккал")
                .font(.largeTitle)

            Button("Додати фото їжі") {
                // тут буде аналіз фото
            }
        }
    }
}
