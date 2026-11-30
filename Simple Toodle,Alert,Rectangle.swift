Simple Toggle
///////////////////////////////////

import SwiftUI
struct ContentView: View {
    @State var isOn = false

    var body: some View {
        Toggle("Switch", isOn: $isOn)
            .padding()
    }
}

Simple Alert
///////////////////////////////////

import SwiftUI
struct ContentView: View {
    @State var showAlert = false

    var body: some View {
        Button("Show Alert") {
            showAlert = true
        }
        .alert("Hello!", isPresented: $showAlert) {
            Button("OK", role: .cancel) { }
        }
    }
}


Simple Rectangle
///////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        VStack {
            Rectangle()
                .fill(.blue)
                .frame(width: 150, height: 100)

            Text("Blue Rectangle")
        }
    }
}
