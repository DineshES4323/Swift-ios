Progress Bar
///////////////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        ProgressView(value: 0.5)
            .padding()
    }
}

Simple ScrollView
/////////////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        ScrollView {
            VStack {
                ForEach(1...20, id: \.self) { number in
                    Text("Item \(number)")
                        .padding()
                }
            }
        }
    }
}
