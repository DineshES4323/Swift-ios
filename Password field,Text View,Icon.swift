Simple Password Field
//////////////////////////////////////////

import SwiftUI
struct ContentView: View {
    @State var password = ""

    var body: some View {
        SecureField("Enter Password", text: $password)
            .textFieldStyle(.roundedBorder)
            .padding()
    }
}

Show and Hide Text
//////////////////////////////////////////

import SwiftUI
struct ContentView: View {
    @State var show = false

    var body: some View {
        VStack {
            Button("Show Text") {
                show.toggle()
            }

            if show {
                Text("Welcome to SwiftUI!")
            }
        }
    }
}

Star Rating Icon
////////////////////////////////////////////

import SwiftUI
struct ContentView: View {
    var body: some View {
        HStack {
            Image(systemName: "star.fill")
            Image(systemName: "star.fill")
            Image(systemName: "star.fill")
        }
        .foregroundColor(.yellow)
        .font(.largeTitle)
    }
}
