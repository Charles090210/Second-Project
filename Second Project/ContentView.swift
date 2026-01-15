//
//  ContentView.swift
//  Second Project
//
//  Created by Charles Piao on 1/15/26.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "I know code!"
    var body: some View {
        VStack {
            Image(systemName: "swift")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.heavy)
                .foregroundStyle(.red)
            Button("Clic me!") {
                message = "Awesome!"
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
