Change Text Color
////////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        Text("Hello Swift")
            .font(.largeTitle)
            .foregroundColor(.green)
    }
}

Rounded Button
///////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        Button("Submit") {
            print("Submitted")
        }
        .padding()
        .background(.blue)
        .foregroundColor(.white)
        .cornerRadius(10)
    }
}

Display Current Date
//////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        Text(Date(), style: .date)
            .font(.title)
    }
}
